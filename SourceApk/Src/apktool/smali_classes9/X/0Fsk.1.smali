.class public final LX/0Fsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/governance/eventbus/IEvent;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/1MTJ;

.field public final LJFF:J

.field public final LJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1MTJ;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fsk;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Fsk;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0Fsk;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0Fsk;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0Fsk;->LJ:LX/1MTJ;

    iput-wide p6, p0, LX/0Fsk;->LJFF:J

    iput-boolean p8, p0, LX/0Fsk;->LJI:Z

    return-void
.end method


# virtual methods
.method public final synthetic post()Lcom/ss/android/ugc/governance/eventbus/IEvent;
    .locals 0

    invoke-static {p0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-object p0
.end method

.method public final synthetic postSticky()Lcom/ss/android/ugc/governance/eventbus/IEvent;
    .locals 0

    invoke-static {p0}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-object p0
.end method
