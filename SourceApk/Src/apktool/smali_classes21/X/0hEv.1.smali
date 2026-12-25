.class public final LX/0hEv;
.super LX/0hEi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hEi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 11

    const v0, 0x7f118d52

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/0hEx;->LJII:LX/0hF1;

    sget-object v6, LX/0hEn;->SECTION1:LX/0hEn;

    const v0, 0x7f118d43

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x1

    const/16 v10, 0xbb

    move-object v0, p0

    move-object v5, v3

    invoke-direct/range {v0 .. v10}, LX/0hEi;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0hF1;Ljava/util/List;LX/0hEn;IZLjava/lang/String;I)V

    return-void
.end method
