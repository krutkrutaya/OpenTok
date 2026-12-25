.class public final LX/1Vbc;
.super LX/1Vbb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vbb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1VbX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VbX<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1VbX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VbX<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VbX;LX/1VbX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VbX<",
            "*>;",
            "LX/1VbX<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1Vbb;-><init>()V

    iput-object p1, p0, LX/1Vbc;->LIZ:LX/1VbX;

    iput-object p2, p0, LX/1Vbc;->LIZIZ:LX/1VbX;

    return-void
.end method
