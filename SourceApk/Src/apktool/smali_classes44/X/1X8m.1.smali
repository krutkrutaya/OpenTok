.class public final LX/1X8m;
.super LX/1OH9;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1X8l;

.field public final synthetic LIZIZ:LX/1X9K;

.field public final synthetic LIZJ:Lorg/json/JSONArray;

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1X8l;LX/1X9K;Lorg/json/JSONArray;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1X8l;",
            "LX/1X9K;",
            "Lorg/json/JSONArray;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1X8m;->LIZ:LX/1X8l;

    iput-object p2, p0, LX/1X8m;->LIZIZ:LX/1X9K;

    iput-object p3, p0, LX/1X8m;->LIZJ:Lorg/json/JSONArray;

    iput-object p4, p0, LX/1X8m;->LIZLLL:Ljava/util/List;

    invoke-direct {p0}, LX/1OH9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(JLjava/lang/String;)V
    .locals 9

    move-object v1, p0

    iget-object v5, v1, LX/1X8m;->LIZ:LX/1X8l;

    iget-object v6, v1, LX/1X8m;->LIZIZ:LX/1X9K;

    new-instance v0, LX/1X8n;

    iget-object v7, v1, LX/1X8m;->LIZJ:Lorg/json/JSONArray;

    iget-object v8, v1, LX/1X8m;->LIZLLL:Ljava/util/List;

    move-object v4, p3

    move-wide v2, p1

    invoke-direct/range {v0 .. v8}, LX/1X8n;-><init>(LX/1X8m;JLjava/lang/String;LX/1X8l;LX/1X9K;Lorg/json/JSONArray;Ljava/util/List;)V

    invoke-virtual {v5, v6, v0}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
