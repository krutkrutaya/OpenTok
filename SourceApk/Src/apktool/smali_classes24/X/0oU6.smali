.class public final LX/0oU6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/18LP;

.field public final LIZIZ:LX/0oUs;

.field public final LIZJ:LX/0nZm;

.field public final LIZLLL:Z

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJFF:Lkotlin/jvm/internal/AwS230S0300000_18_I1;

.field public LJI:LX/0oUp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;LX/0oUs;LX/0nZm;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oU6;->LIZ:LX/18LP;

    iput-object p3, p0, LX/0oU6;->LIZIZ:LX/0oUs;

    iput-object p4, p0, LX/0oU6;->LIZJ:LX/0nZm;

    iput-boolean p5, p0, LX/0oU6;->LIZLLL:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0oU6;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
