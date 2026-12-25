.class public final LX/1Kyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ikf;


# instance fields
.field public final synthetic LIZ:LX/0zeG;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/effect/playentity/CoverEntity;


# direct methods
.method public constructor <init>(LX/0zeG;Lcom/bytedance/android/live/effect/playentity/CoverEntity;)V
    .locals 0

    iput-object p1, p0, LX/1Kyj;->LIZ:LX/0zeG;

    iput-object p2, p0, LX/1Kyj;->LIZIZ:Lcom/bytedance/android/live/effect/playentity/CoverEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1Kyj;->LIZ:LX/0zeG;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0zeG;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1Kyj;->LIZ:LX/0zeG;

    if-eqz v4, :cond_2

    new-instance v1, Lcom/bytedance/android/live/effect/playentity/CoverConfig;

    invoke-direct {v1}, Lcom/bytedance/android/live/effect/playentity/CoverConfig;-><init>()V

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, v1, Lcom/bytedance/android/live/effect/playentity/CoverConfig;->coverUrl:Ljava/lang/String;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iput-object p2, v1, Lcom/bytedance/android/live/effect/playentity/CoverConfig;->coverUri:Ljava/lang/String;

    invoke-static {v1}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1Kyj;->LIZIZ:Lcom/bytedance/android/live/effect/playentity/CoverEntity;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/playentity/CoverEntity;->LLLI:LX/0scj;

    iget-wide v1, v0, LX/0scj;->LIZLLL:J

    const/4 v0, 0x1

    invoke-interface {v4, v1, v2, v3, v0}, LX/0zeG;->LIZJ(JLjava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/1Kyj;->LIZ:LX/0zeG;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0zeG;->LIZIZ()V

    :cond_3
    return-void
.end method
