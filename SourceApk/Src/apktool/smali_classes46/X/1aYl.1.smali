.class public final LX/1aYl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aYi;


# instance fields
.field public final LIZ:Landroid/app/Application;

.field public final LIZIZ:LX/1aYj;

.field public final LIZJ:LX/1aYo;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/1aYg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aYl;->LIZ:Landroid/app/Application;

    iput-object p2, p0, LX/1aYl;->LIZIZ:LX/1aYj;

    new-instance v0, LX/1aYo;

    invoke-direct {v0, p0}, LX/1aYo;-><init>(LX/1aYl;)V

    iput-object v0, p0, LX/1aYl;->LIZJ:LX/1aYo;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1aYl;->LIZ:Landroid/app/Application;

    iget-object v0, p0, LX/1aYl;->LIZJ:LX/1aYo;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
