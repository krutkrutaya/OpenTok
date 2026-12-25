.class public final LX/0fue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0ivj;

.field public LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0fue;->LIZ:LX/0ivj;

    if-nez v0, :cond_0

    new-instance v1, LX/0ivj;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/0ivj;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0fue;->LIZ:LX/0ivj;

    :cond_0
    iget-object v1, p0, LX/0fue;->LIZ:LX/0ivj;

    if-eqz v1, :cond_1

    const-string v0, "ttlive_report_effect_preview"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_1
    return-void
.end method
