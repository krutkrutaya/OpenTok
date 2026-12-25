.class public final LX/0p5h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0p5e;

.field public final LIZIZ:Landroid/animation/AnimatorListenerAdapter;

.field public final LIZJ:LX/0JbW;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0p5h;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    sget-object v1, LX/0JbW;->GONE:LX/0JbW;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, LX/0p5h;-><init>(LX/0p5e;Landroid/animation/AnimatorListenerAdapter;LX/0JbW;)V

    return-void
.end method

.method public constructor <init>(LX/0p5e;Landroid/animation/AnimatorListenerAdapter;LX/0JbW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0p5h;->LIZ:LX/0p5e;

    iput-object p2, p0, LX/0p5h;->LIZIZ:Landroid/animation/AnimatorListenerAdapter;

    iput-object p3, p0, LX/0p5h;->LIZJ:LX/0JbW;

    return-void
.end method
