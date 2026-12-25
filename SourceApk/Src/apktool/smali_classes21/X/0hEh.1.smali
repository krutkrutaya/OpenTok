.class public final LX/0hEh;
.super LX/0hEi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hEi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 13

    const v0, 0x7f116303

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/0hEx;->LIZLLL:LX/0hF1;

    const v3, 0x7f061930

    const/4 v0, 0x2

    new-array v2, v0, [LX/0hEk;

    const/4 v1, 0x0

    sget-object v0, LX/0hEk;->ANCHOR:LX/0hEk;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0hEk;->ADMIN:LX/0hEk;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v8, LX/0hEn;->SECTION3:LX/0hEn;

    const/4 v5, 0x0

    const/16 v9, 0x64

    const/4 v10, 0x0

    const/16 v12, 0xc3a

    move-object v2, p0

    move-object v11, v5

    invoke-direct/range {v2 .. v12}, LX/0hEi;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0hF1;Ljava/util/List;LX/0hEn;IZLjava/lang/String;I)V

    return-void
.end method
