.class public final LX/0hEq;
.super LX/0hEi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hEi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 11

    const v0, 0x7f116375

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/0hEx;->LJFF:LX/0hF1;

    const v1, 0x7f061903

    sget-object v6, LX/0hEn;->SECTION2:LX/0hEn;

    const/4 v3, 0x0

    const/16 v7, 0x5a

    const/4 v8, 0x0

    const/16 v10, 0xcba

    move-object v0, p0

    move-object v5, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v10}, LX/0hEi;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0hF1;Ljava/util/List;LX/0hEn;IZLjava/lang/String;I)V

    return-void
.end method
