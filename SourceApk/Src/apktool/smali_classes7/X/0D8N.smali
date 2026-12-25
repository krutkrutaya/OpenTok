.class public final LX/0D8N;
.super LX/0D70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0D70<",
        "LX/0Giz;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0D8N;

.field public static final LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0D8N;

    invoke-direct {v0}, LX/0D8N;-><init>()V

    sput-object v0, LX/0D8N;->LIZJ:LX/0D8N;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "effective_click_signal_threshold"

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    sput-wide v0, LX/0D8N;->LIZLLL:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0D8R;->LJII:LX/0D8R;

    invoke-direct {p0, v0}, LX/0D70;-><init>(LX/0D6Z;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v3, LX/0D8R;->LJII:LX/0D8R;

    new-instance v2, LX/0D8c;

    invoke-direct {v2}, LX/0D8c;-><init>()V

    iget-object v1, v3, LX/0D6Z;->LIZLLL:LX/0D6z;

    const-class v0, LX/0D8g;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0D6z;->LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/0D8l;

    invoke-direct {v2}, LX/0D8l;-><init>()V

    iget-object v1, v3, LX/0D6Z;->LIZLLL:LX/0D6z;

    const-class v0, LX/0D8q;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0D6z;->LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/0D8v;

    invoke-direct {v2}, LX/0D8v;-><init>()V

    iget-object v1, v3, LX/0D6Z;->LIZLLL:LX/0D6z;

    const-class v0, LX/0D8z;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0D6z;->LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/0D92;

    sget-object v0, LX/0D8N;->LIZJ:LX/0D8N;

    invoke-direct {v2, v0}, LX/0D92;-><init>(LX/0D8N;)V

    iget-object v1, v3, LX/0D6Z;->LIZLLL:LX/0D6z;

    const-class v0, LX/0D7F;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0D6z;->LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
