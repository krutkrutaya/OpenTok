.class public final LX/0ZSN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qfv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09dS;LX/09dY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZSN;->LIZ:LX/09dS;

    iput-object p2, p0, LX/0ZSN;->LIZIZ:LX/09dS;

    return-void
.end method
