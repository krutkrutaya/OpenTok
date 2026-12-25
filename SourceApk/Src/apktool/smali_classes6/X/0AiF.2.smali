.class public final synthetic LX/0AiF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AiF;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0AiF;->LLJJIJI:Ljava/lang/String;

    iput-wide p4, p0, LX/0AiF;->LLJJIJIIJIL:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0AiF;->LLJJIJIL:J

    iput-object p6, p0, LX/0AiF;->LLJJJ:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0AiF;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0AiF;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, p0, LX/0AiF;->LLJJIJIIJIL:J

    iget-wide v4, p0, LX/0AiF;->LLJJIJIL:J

    iget-object v6, p0, LX/0AiF;->LLJJJ:Lorg/json/JSONObject;

    invoke-static/range {v0 .. v6}, LX/04BT;->LJFF(Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    const/4 v0, 0x0

    return-object v0
.end method
