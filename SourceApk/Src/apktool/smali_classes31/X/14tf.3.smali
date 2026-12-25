.class public final LX/14tf;
.super LX/0MLK;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/14qW;LX/14ti;)V
    .locals 3

    iget-object v2, p2, LX/14ti;->LIZLLL:Ljava/lang/String;

    iget-object v1, p2, LX/14ti;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v1, v0}, LX/0MLK;-><init>(LX/14qW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
