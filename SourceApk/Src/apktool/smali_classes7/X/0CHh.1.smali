.class public final LX/0CHh;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x1

    const-string/jumbo v1, "svg"

    const/4 v2, 0x0

    move-object v0, p0

    move v4, v2

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/0Blx;-><init>(Ljava/lang/String;ZZZZ)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lbj7/u;)LX/0BI4;
    .locals 1

    new-instance v0, LX/1WED;

    invoke-direct {v0, p1}, LX/1WED;-><init>(Lbj7/u;)V

    return-object v0
.end method

.method public final LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    new-instance v1, Lcom/lynx/component/svg/UISvg;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/lynx/component/svg/UISvg;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object v1
.end method
