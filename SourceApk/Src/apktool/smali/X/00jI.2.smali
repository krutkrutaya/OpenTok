.class public final LX/00jI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/00jI;


# instance fields
.field public final LIZ:Ljava/lang/Runnable;

.field public final LIZIZ:Ljava/util/concurrent/Executor;

.field public LIZJ:LX/00jI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/00jI;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/00jI;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sput-object v1, LX/00jI;->LIZLLL:LX/00jI;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00jI;->LIZ:Ljava/lang/Runnable;

    iput-object p2, p0, LX/00jI;->LIZIZ:Ljava/util/concurrent/Executor;

    return-void
.end method
