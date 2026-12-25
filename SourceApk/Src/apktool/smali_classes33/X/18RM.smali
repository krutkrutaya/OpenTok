.class public final enum LX/18RM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/18RM;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AME_PUBLISH:LX/18RM;

.field public static final enum AUTO_CUT:LX/18RM;

.field public static final enum COMMENT_IMAGE_EDIT:LX/18RM;

.field public static final enum CUT_SAME:LX/18RM;

.field public static final Companion:LX/18RO;

.field public static final enum DEFAULT:LX/18RM;

.field public static final enum DUET:LX/18RM;

.field public static final synthetic LLJJIJI:[LX/18RM;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MV_THEME:LX/18RM;

.field public static final enum UGC_TEMPLATE:LX/18RM;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/18RM;

    const-string v0, "DEFAULT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/18RM;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/18RM;->DEFAULT:LX/18RM;

    new-instance v13, LX/18RM;

    const-string v0, "MV_THEME"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/18RM;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/18RM;->MV_THEME:LX/18RM;

    new-instance v11, LX/18RM;

    const-string v0, "DUET"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/18RM;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/18RM;->DUET:LX/18RM;

    new-instance v9, LX/18RM;

    const-string v0, "CUT_SAME"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, LX/18RM;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/18RM;->CUT_SAME:LX/18RM;

    new-instance v7, LX/18RM;

    const-string v0, "AUTO_CUT"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v6}, LX/18RM;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/18RM;->AUTO_CUT:LX/18RM;

    new-instance v5, LX/18RM;

    const-string v1, "UGC_TEMPLATE"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v0}, LX/18RM;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/18RM;->UGC_TEMPLATE:LX/18RM;

    new-instance v4, LX/18RM;

    const-string v2, "AME_PUBLISH"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1, v1}, LX/18RM;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/18RM;->AME_PUBLISH:LX/18RM;

    new-instance v3, LX/18RM;

    const-string v1, "COMMENT_IMAGE_EDIT"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v2}, LX/18RM;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/18RM;->COMMENT_IMAGE_EDIT:LX/18RM;

    const/16 v1, 0x8

    new-array v1, v1, [LX/18RM;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/18RM;->LLJJIJI:[LX/18RM;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/18RM;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/18RO;

    invoke-direct {v0}, LX/18RO;-><init>()V

    sput-object v0, LX/18RM;->Companion:LX/18RO;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/18RM;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/18RM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/18RM;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/18RM;
    .locals 1

    const-class v0, LX/18RM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/18RM;

    return-object v0
.end method

.method public static values()[LX/18RM;
    .locals 1

    sget-object v0, LX/18RM;->LLJJIJI:[LX/18RM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/18RM;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/18RM;->LL:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/18RN;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "COMMENT_IMAGE_EDIT"

    return-object v0

    :pswitch_1
    const-string v0, "AME_PUBLISH"

    return-object v0

    :pswitch_2
    const-string v0, "UGC_TEMPLATE"

    return-object v0

    :pswitch_3
    const-string v0, "AUTO_CUT"

    return-object v0

    :pswitch_4
    const-string v0, "CUT_SAME"

    return-object v0

    :pswitch_5
    const-string v0, "DUET"

    return-object v0

    :pswitch_6
    const-string v0, "MV_THEME"

    return-object v0

    :pswitch_7
    const-string v0, "DEFAULT"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
