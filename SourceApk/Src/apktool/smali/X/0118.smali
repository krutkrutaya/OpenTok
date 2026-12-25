.class public final LX/0118;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/011B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0115;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0115<",
            "TO;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0146;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0146<",
            "*TO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0146;LX/0115;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0118;->LIZ:LX/0115;

    iput-object p1, p0, LX/0118;->LIZIZ:LX/0146;

    return-void
.end method
