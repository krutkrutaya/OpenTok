.class public final LX/0sdW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0seT;


# instance fields
.field public final synthetic LIZ:LX/0sdN;

.field public final synthetic LIZIZ:LX/0UPZ;

.field public final synthetic LIZJ:LX/0sdI;

.field public final synthetic LIZLLL:LX/0sed;

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(LX/0sdN;LX/0UPZ;LX/0sdI;LX/0sed;I)V
    .locals 0

    iput-object p1, p0, LX/0sdW;->LIZ:LX/0sdN;

    iput-object p2, p0, LX/0sdW;->LIZIZ:LX/0UPZ;

    iput-object p3, p0, LX/0sdW;->LIZJ:LX/0sdI;

    iput-object p4, p0, LX/0sdW;->LIZLLL:LX/0sed;

    iput p5, p0, LX/0sdW;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0sdW;->LIZ:LX/0sdN;

    invoke-static {v0}, LX/0see;->LJ(LX/0sdN;)Lcom/bytedance/android/livesdk/condition/Condition;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lcom/bytedance/android/livesdk/condition/Condition;->name:Ljava/lang/String;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0sdW;->LIZ:LX/0sdN;

    iget-object v2, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0sdW;->LIZIZ:LX/0UPZ;

    iget-object v0, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    const-string v4, "fail"

    const-string v5, "0"

    invoke-static/range {v0 .. v5}, LX/0sXD;->LJJII(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0sdW;->LIZJ:LX/0sdI;

    iget-object v2, p0, LX/0sdW;->LIZ:LX/0sdN;

    iget-object v0, v3, LX/0sdI;->LJIJJ:LX/0sdi;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, LX/0sdi;->LIZJ(LX/0sdN;Z)V

    :cond_2
    iget-object v0, v3, LX/0sdI;->LJIIIIZZ:LX/0sdi;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v1}, LX/0sdi;->LIZJ(LX/0sdN;Z)V

    :cond_3
    iget-object v3, p0, LX/0sdW;->LIZJ:LX/0sdI;

    iget-object v2, p0, LX/0sdW;->LIZIZ:LX/0UPZ;

    iget-object v1, p0, LX/0sdW;->LIZLLL:LX/0sed;

    iget v0, p0, LX/0sdW;->LJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0sdI;->LJII(LX/0UPZ;LX/0sed;I)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 6

    iget-object v0, p0, LX/0sdW;->LIZ:LX/0sdN;

    invoke-static {v0}, LX/0see;->LJ(LX/0sdN;)Lcom/bytedance/android/livesdk/condition/Condition;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lcom/bytedance/android/livesdk/condition/Condition;->name:Ljava/lang/String;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0sdW;->LIZ:LX/0sdN;

    iget-object v2, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0sdW;->LIZIZ:LX/0UPZ;

    iget-object v0, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    const-string v4, "success"

    if-eqz p1, :cond_4

    const-string v5, "1"

    :goto_0
    invoke-static/range {v0 .. v5}, LX/0sXD;->LJJII(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0sdW;->LIZJ:LX/0sdI;

    iget-object v2, p0, LX/0sdW;->LIZ:LX/0sdN;

    iget-object v0, v3, LX/0sdI;->LJIJJ:LX/0sdi;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, LX/0sdi;->LIZJ(LX/0sdN;Z)V

    :cond_2
    iget-object v0, v3, LX/0sdI;->LJIIIIZZ:LX/0sdi;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v1}, LX/0sdi;->LIZJ(LX/0sdN;Z)V

    :cond_3
    iget-object v3, p0, LX/0sdW;->LIZJ:LX/0sdI;

    iget-object v2, p0, LX/0sdW;->LIZIZ:LX/0UPZ;

    iget-object v1, p0, LX/0sdW;->LIZLLL:LX/0sed;

    iget v0, p0, LX/0sdW;->LJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0sdI;->LJII(LX/0UPZ;LX/0sed;I)V

    return-void

    :cond_4
    const-string v5, "0"

    goto :goto_0
.end method
