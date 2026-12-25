.class public final LX/1bbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bbf;


# static fields
.field public static final LIZIZ:LX/1bbe;


# instance fields
.field public final synthetic LIZ:LX/1bbf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bbe;

    invoke-direct {v0}, LX/1bbe;-><init>()V

    sput-object v0, LX/1bbe;->LIZIZ:LX/1bbe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0r5H;->LIZIZ:LX/0r5H;

    const-class v0, LX/1bbf;

    invoke-virtual {v1, v0}, LX/0r5H;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bbf;

    iput-object v0, p0, LX/1bbe;->LIZ:LX/1bbf;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/06pK;
    .locals 11
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "to_user_ids"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "to_sec_user_ids"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "mention_type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "timeout"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "detect_by"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "self_follow_tier"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "other_follow_tier"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime LX/07j6;
            value = "is_shake_connect"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/user/relation/user/info/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/relation/model/MutualRelationListResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1bbe;->LIZ:LX/1bbf;

    move/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v10}, LX/1bbf;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/06pK;

    move-result-object v0

    return-object v0
.end method
