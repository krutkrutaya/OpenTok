.class public final LX/0xUf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01eI;"
    }
.end annotation


# static fields
.field public static final LL:LX/0xUf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xUf<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xUf;

    invoke-direct {v0}, LX/0xUf;-><init>()V

    sput-object v0, LX/0xUf;->LL:LX/0xUf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HSR;->LJJIIJ()V

    invoke-static {}, LX/1HQv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1HR4;->LIZ:LX/1HR4;

    invoke-static {}, LX/1HR4;->LIZLLL()V

    :cond_0
    return-void
.end method
