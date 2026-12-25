.class public final LX/09qM;
.super LX/00Yp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/friendstab/db/AwemeRecordDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/00Yp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(LX/00hA;)V
    .locals 1

    const-string v0, "ALTER TABLE `AWEME_READ_RECORD` ADD COLUMN `SCENE` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `AWEME_READ_RECORD` ADD COLUMN `INSERT_TIME` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `NEW_AWEME_READ_RECORD` (`AWEME_ID` TEXT NOT NULL, `READ_TIME` INTEGER NOT NULL, `PAGE_TYPE` INTEGER NOT NULL, `REPORTED` INTEGER NOT NULL DEFAULT 0, `USER_ID` TEXT NOT NULL, `INSERT_TIME` INTEGER NOT NULL, `SCENE` INTEGER NOT NULL,  PRIMARY KEY(`AWEME_ID`, `SCENE`))"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "INSERT INTO NEW_AWEME_READ_RECORD (AWEME_ID, READ_TIME, PAGE_TYPE, REPORTED, USER_ID, INSERT_TIME, SCENE) SELECT AWEME_ID, READ_TIME, PAGE_TYPE, REPORTED, USER_ID, READ_TIME, SCENE FROM AWEME_READ_RECORD"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "DROP TABLE AWEME_READ_RECORD"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE NEW_AWEME_READ_RECORD RENAME TO AWEME_READ_RECORD"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
.end method
