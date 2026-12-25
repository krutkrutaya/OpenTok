.class public final LX/045q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/045n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/InitLottieOptTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/045q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/045q;

    invoke-direct {v0}, LX/045q;-><init>()V

    sput-object v0, LX/045q;->LIZ:LX/045q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, LX/0dXj;

    invoke-direct {v2}, LX/0dXj;-><init>()V

    new-instance v1, LX/1W3J;

    invoke-direct {v1}, LX/1W3J;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0dXj;->LIZ:Z

    iput-boolean v0, v1, LX/1W3J;->LIZIZ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitLottieOptTask;->LLJJIJI:LX/045y;

    iput-object v0, v1, LX/1W3J;->LIZ:LX/045u;

    invoke-static {}, LX/1W3H;->LIZ()LX/1W3I;

    move-result-object v0

    iput-object v1, v0, LX/1W3I;->LIZ:LX/1W3J;

    sget-boolean v0, LX/1Vuk;->LIZ:Z

    iget-boolean v0, v2, LX/0dXj;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1Vuk;->LIZ:Z

    :cond_0
    return-void
.end method
