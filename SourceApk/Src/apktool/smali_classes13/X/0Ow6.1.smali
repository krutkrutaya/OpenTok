.class public final LX/0Ow6;
.super LX/00Yp;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ow6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ow6;

    invoke-direct {v0}, LX/0Ow6;-><init>()V

    sput-object v0, LX/0Ow6;->LIZ:LX/0Ow6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x18

    const/16 v0, 0x19

    invoke-direct {p0, v1, v0}, LX/00Yp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(LX/00hA;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ALTER table FRIENDS_RELATION RENAME TO "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Familiar_TEMP_TABLE"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    invoke-static {}, LX/0Oug;->values()[LX/0Oug;

    move-result-object v3

    const-string v4, ","

    const-string v5, "create table if not exists FRIENDS_RELATION ("

    const-string v6, ")"

    new-instance v7, LX/0V1V;

    invoke-direct {v7}, LX/0V1V;-><init>()V

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "INSERT INTO FRIENDS_RELATION (SEC_UID, RELATION_TYPE, CREATED_TIME) SELECT SEC_UID, RELATION_TYPE, CREATED_TIME FROM "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DROP table "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
.end method
