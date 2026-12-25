.class public final LX/0mUG;
.super LX/0mUF;
.source "SourceFile"

# interfaces
.implements LX/057i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/06Kn;",
        ">",
        "LX/0mUF<",
        "Ltiktok/compose/assem/UiComposableAssem<",
        "TS;>;TS;>;",
        "LX/057i;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0mUF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/06N7<",
            "*>;+",
            "LX/06NB<",
            "*>;>;)",
            "Ljava/util/List<",
            "Ltiktok/compose/assem/UiComposableAssem<",
            "TS;>;>;"
        }
    .end annotation

    invoke-super {p0, p1}, LX/05EW;->LIZJ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
