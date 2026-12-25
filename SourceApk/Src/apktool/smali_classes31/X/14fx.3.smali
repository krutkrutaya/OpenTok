.class public final LX/14fx;
.super LX/14fq;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/14fq;-><init>(LX/14fp;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ()LX/14jy;
    .locals 1

    invoke-virtual {p0}, LX/14fq;->LJII()LX/14fp;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/14fp;
    .locals 16

    new-instance v2, LX/14fp;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114c5c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    const v15, 0xfffc

    move v6, v5

    move v7, v5

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v5

    move v14, v5

    invoke-direct/range {v2 .. v15}, LX/14fp;-><init>(Ljava/lang/CharSequence;ZZZZLjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    return-object v2
.end method
