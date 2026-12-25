.class public final LX/0Ahv;
.super LX/0Ahu;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0Ahv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ahv;

    invoke-direct {v0}, LX/0Ahv;-><init>()V

    sput-object v0, LX/0Ahv;->LIZJ:LX/0Ahv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Ahu;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    sget-object v2, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v2, LX/08z9;->LIZIZ:LX/0W5c;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->currentLocale()Ljava/util/Locale;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0W5c;

    invoke-direct {v0, v1}, LX/0W5c;-><init>(Ljava/util/Locale;)V

    iput-object v0, v2, LX/08z9;->LIZIZ:LX/0W5c;

    :cond_0
    iget-object v0, v2, LX/08z9;->LIZIZ:LX/0W5c;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/08z9;->LIZLLL()Landroid/content/Context;

    iget-object v0, v0, LX/0W5c;->LIZ:Ljava/util/Locale;

    invoke-static {v0}, LX/0AFJ;->LIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "he-IL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0Ahu;->LIZ:Z

    return v0
.end method
