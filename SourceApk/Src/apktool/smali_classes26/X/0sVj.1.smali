.class public LX/0sVj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sUl;


# instance fields
.field public final LIZ:Lwebcast/data/multi_guest_play/Playbook;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:LX/0sXE;


# direct methods
.method public synthetic constructor <init>(Lwebcast/data/multi_guest_play/Playbook;Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, LX/0sVj;-><init>(Lwebcast/data/multi_guest_play/Playbook;ZZLX/0sXE;)V

    return-void
.end method

.method public constructor <init>(Lwebcast/data/multi_guest_play/Playbook;ZZLX/0sXE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iput-boolean p2, p0, LX/0sVj;->LIZIZ:Z

    iput-boolean p3, p0, LX/0sVj;->LIZJ:Z

    iput-object p4, p0, LX/0sVj;->LIZLLL:LX/0sXE;

    return-void
.end method


# virtual methods
.method public final getPlaybook()Lwebcast/data/multi_guest_play/Playbook;
    .locals 1

    iget-object v0, p0, LX/0sVj;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    return-object v0
.end method
