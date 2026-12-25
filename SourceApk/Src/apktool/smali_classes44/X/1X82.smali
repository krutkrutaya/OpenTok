.class public final LX/1X82;
.super LX/1OIc;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1X7q;

.field public final synthetic LIZIZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lorg/json/JSONArray;

.field public final synthetic LIZLLL:LX/1X88;


# direct methods
.method public constructor <init>(LX/1X7q;LX/09dY;Lorg/json/JSONArray;LX/1X88;)V
    .locals 0

    iput-object p1, p0, LX/1X82;->LIZ:LX/1X7q;

    iput-object p2, p0, LX/1X82;->LIZIZ:LX/09dS;

    iput-object p3, p0, LX/1X82;->LIZJ:Lorg/json/JSONArray;

    iput-object p4, p0, LX/1X82;->LIZLLL:LX/1X88;

    invoke-direct {p0}, LX/1OIc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1X82;->LIZ:LX/1X7q;

    iget-object v2, v0, LX/1X7q;->LJIILIIL:Lorg/json/JSONObject;

    iget-object v1, p0, LX/1X82;->LIZJ:Lorg/json/JSONArray;

    const-string v0, "effect_file_path_list"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/1X82;->LIZIZ:LX/09dS;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1X82;->LIZLLL:LX/1X88;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCancel, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1X88;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/1X82;->LIZIZ:LX/09dS;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1X82;->LIZLLL:LX/1X88;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onFailed, biz will trigger downgrade"

    invoke-static {v1, v0, p1}, LX/1X7u;->LIZ(LX/1X7z;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/1X82;->LIZ:LX/1X7q;

    const/16 v0, 0x2718

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1X7q;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v1, p0, LX/1X82;->LIZ:LX/1X7q;

    const-string v0, "extra_effect_download_fail"

    iput-object v0, v1, LX/1X7q;->LJIILL:Ljava/lang/String;

    iget-object v1, p0, LX/1X82;->LIZIZ:LX/09dS;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method
