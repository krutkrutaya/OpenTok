.class public final LX/1FJX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03wv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AVJ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1FJY;

.field public LIZIZ:LX/0AVJ;

.field public LIZJ:Z

.field public final LIZLLL:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [LX/0AVJ;

    const/4 v1, 0x0

    sget-object v0, LX/0AVJ;->COLLECTED:LX/0AVJ;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0AVJ;->PROCESS_END:LX/0AVJ;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0AVJ;->DB_SAVE_END:LX/0AVJ;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0AVJ;->PACK_INSERT_END:LX/0AVJ;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0AVJ;->POST_ISOLATE:LX/0AVJ;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/0AVJ;->POST_FAILED:LX/0AVJ;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/0AVJ;->POST_START:LX/0AVJ;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, LX/0AVJ;->REPORT_END:LX/0AVJ;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1FJX;->LJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/0AVJ;LX/1FJY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/1FJX;->LIZLLL:Lorg/json/JSONObject;

    iput-object p1, p0, LX/1FJX;->LIZIZ:LX/0AVJ;

    iput-object p2, p0, LX/1FJX;->LIZ:LX/1FJY;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 4

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, LX/1FJX;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1FJX;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "v4|"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FJX;->LIZ:LX/1FJY;

    iget-object v0, v0, LX/1FJY;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FJX;->LIZ:LX/1FJY;

    iget v0, v0, LX/1FJY;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FJX;->LIZIZ:LX/0AVJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FJX;->LIZ:LX/1FJY;

    iget-object v0, v0, LX/1FJY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FJX;->LIZ:LX/1FJY;

    iget-wide v0, v0, LX/1FJY;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FJX;->LIZ:LX/1FJY;

    iget-object v0, v0, LX/1FJY;->LIZLLL:LX/09vp;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FJX;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1FJX;->LIZ:LX/1FJY;

    iget-object v0, v0, LX/1FJY;->LJ:Ljava/lang/String;

    goto :goto_0
.end method
