.class public LX/1dAg;
.super LX/00Yp;
.source "SourceFile"


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, LX/1dAg;->$t:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    const/16 v2, 0x9

    const/16 v1, 0xa

    :goto_0
    invoke-direct {v0, v2, v1}, LX/00Yp;-><init>(II)V

    return-void

    :pswitch_1
    move-object v0, p0

    const/4 v2, 0x1

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_2
    move-object v0, p0

    const/4 v2, 0x2

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_3
    move-object v0, p0

    const/4 v2, 0x3

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_4
    move-object v0, p0

    const/4 v2, 0x4

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_5
    move-object v0, p0

    const/4 v2, 0x5

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_6
    move-object v0, p0

    const/4 v2, 0x6

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_7
    move-object v0, p0

    const/4 v2, 0x7

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_8
    move-object v0, p0

    const/16 v2, 0x8

    const/16 v1, 0x9

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final migrate$0(LX/1dAg;LX/00hA;)V
    .locals 1

    :try_start_0
    const-string v0, "ALTER TABLE creation_async_task ADD COLUMN \'prompt\' TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "MIGRATION_2_3 error, e="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final migrate$1(LX/1dAg;LX/00hA;)V
    .locals 1

    :try_start_0
    const-string v0, "ALTER TABLE creation_async_task ADD COLUMN \'parent_task_id\' TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "MIGRATION_2_3 error, e="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final migrate$10(LX/1dAg;LX/00hA;)V
    .locals 0

    const-string p0, "ALTER TABLE \'stickers\' ADD COLUMN \'stickerId\' TEXT"

    invoke-interface {p1, p0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE \'stickers\' ADD COLUMN \'thirdPartyUrl\' TEXT"

    invoke-interface {p1, p0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
.end method

.method public static final migrate$11(LX/1dAg;LX/00hA;)V
    .locals 0

    const-string p0, "ALTER TABLE \'stickers\' ADD COLUMN \'imageLocalPath\' TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {p1, p0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
.end method

.method public static final migrate$2(LX/1dAg;LX/00hA;)V
    .locals 1

    :try_start_0
    const-string v0, "ALTER TABLE creation_async_task ADD COLUMN \'log_extra\' TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "MIGRATION_3_4 error, e="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final migrate$3(LX/1dAg;LX/00hA;)V
    .locals 1

    :try_start_0
    const-string v0, "ALTER TABLE creation_async_task ADD COLUMN \'ai_creation_id\' TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "MIGRATION_4_5 error, e="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final migrate$4(LX/1dAg;LX/00hA;)V
    .locals 1

    :try_start_0
    const-string v0, "ALTER TABLE creation_async_task ADD COLUMN \'fail_reason_msg\' TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "MIGRATION_5_6 error, e="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final migrate$5(LX/1dAg;LX/00hA;)V
    .locals 1

    :try_start_0
    const-string v0, "ALTER TABLE creation_async_task ADD COLUMN \'remain_time_stage\' INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "MIGRATION_6_7 error, e="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final migrate$6(LX/1dAg;LX/00hA;)V
    .locals 1

    :try_start_0
    const-string v0, "ALTER TABLE creation_async_task ADD COLUMN \'input_cache\' TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "MIGRATION_7_8 error, e="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final migrate$7(LX/1dAg;LX/00hA;)V
    .locals 1

    :try_start_0
    const-string v0, "ALTER TABLE creation_async_task ADD COLUMN \'quota_result\' TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "MIGRATION_8_9 error, e="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final migrate$8(LX/1dAg;LX/00hA;)V
    .locals 0

    :try_start_0
    const-string p0, "ALTER TABLE story_thought_drafts ADD COLUMN avatar_uri TEXT"

    invoke-interface {p1, p0}, LX/00hA;->LJJI(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final migrate$9(LX/1dAg;LX/00hA;)V
    .locals 0

    :try_start_0
    const-string p0, "ALTER TABLE story_thought_drafts ADD COLUMN text_extras TEXT"

    invoke-interface {p1, p0}, LX/00hA;->LJJI(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final migrate(LX/00hA;)V
    .locals 1

    iget v0, p0, LX/1dAg;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/00Yp;->migrate(LX/00hA;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1dAg;

    invoke-static {v0, p1}, LX/1dAg;->migrate$11(LX/1dAg;LX/00hA;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1dAg;

    invoke-static {v0, p1}, LX/1dAg;->migrate$10(LX/1dAg;LX/00hA;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1dAg;

    invoke-static {v0, p1}, LX/1dAg;->migrate$9(LX/1dAg;LX/00hA;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1dAg;

    invoke-static {v0, p1}, LX/1dAg;->migrate$8(LX/1dAg;LX/00hA;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1dAg;

    invoke-static {v0, p1}, LX/1dAg;->migrate$7(LX/1dAg;LX/00hA;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1dAg;

    invoke-static {v0, p1}, LX/1dAg;->migrate$6(LX/1dAg;LX/00hA;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1dAg;

    invoke-static {v0, p1}, LX/1dAg;->migrate$5(LX/1dAg;LX/00hA;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1dAg;

    invoke-static {v0, p1}, LX/1dAg;->migrate$4(LX/1dAg;LX/00hA;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1dAg;

    invoke-static {v0, p1}, LX/1dAg;->migrate$3(LX/1dAg;LX/00hA;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1dAg;

    invoke-static {v0, p1}, LX/1dAg;->migrate$2(LX/1dAg;LX/00hA;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1dAg;

    invoke-static {v0, p1}, LX/1dAg;->migrate$1(LX/1dAg;LX/00hA;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1dAg;

    invoke-static {v0, p1}, LX/1dAg;->migrate$0(LX/1dAg;LX/00hA;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
