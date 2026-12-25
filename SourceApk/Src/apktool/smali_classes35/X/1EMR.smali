.class public final LX/1EMR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fgi;


# instance fields
.field public final synthetic LIZ:Ljava/lang/ref/WeakReference;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:[Z

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lcom/lynx/react/bridge/JavaOnlyArray;

.field public final synthetic LJFF:[I

.field public final synthetic LJI:I

.field public final synthetic LJII:Lcom/lynx/react/bridge/Callback;

.field public final synthetic LJIIIIZZ:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public final synthetic LJIIIZ:Lcom/lynx/jsbridge/LynxResourceModule;


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/LynxResourceModule;Ljava/lang/ref/WeakReference;Ljava/lang/String;[ZLjava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;[IILcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 0

    iput-object p1, p0, LX/1EMR;->LJIIIZ:Lcom/lynx/jsbridge/LynxResourceModule;

    iput-object p2, p0, LX/1EMR;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/1EMR;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1EMR;->LIZJ:[Z

    iput-object p5, p0, LX/1EMR;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/1EMR;->LJ:Lcom/lynx/react/bridge/JavaOnlyArray;

    iput-object p7, p0, LX/1EMR;->LJFF:[I

    iput p8, p0, LX/1EMR;->LJI:I

    iput-object p9, p0, LX/1EMR;->LJII:Lcom/lynx/react/bridge/Callback;

    iput-object p10, p0, LX/1EMR;->LJIIIIZZ:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/1EMR;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/jsbridge/LynxResourceModule;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_1

    move-object v3, p2

    move v2, p1

    if-eqz v2, :cond_0

    const-string v4, "If it is a parameter error, please check the parameters passed in. If the Resource service does not exist, it may be due to an error that occurred while creating the resource service through reflection. Please contact the client RD for help."

    iget-object v5, p0, LX/1EMR;->LIZIZ:Ljava/lang/String;

    const-string v6, "request"

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/jsbridge/LynxResourceModule;->reportError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    new-instance v1, LX/1EMS;

    invoke-direct {v1, p0, v2, v3}, LX/1EMS;-><init>(LX/1EMR;ILjava/lang/String;)V

    iget-object v0, v0, Lbj7/u;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/core/JSProxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/core/JSProxy;->LJII(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
