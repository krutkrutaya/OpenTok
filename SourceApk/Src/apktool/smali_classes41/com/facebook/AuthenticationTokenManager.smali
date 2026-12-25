.class public final Lcom/facebook/AuthenticationTokenManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/1Prn;

.field public static LJ:Lcom/facebook/AuthenticationTokenManager;


# instance fields
.field public final LIZ:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

.field public final LIZIZ:LX/1Prm;

.field public LIZJ:Lcom/facebook/AuthenticationToken;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Prn;

    invoke-direct {v0}, LX/1Prn;-><init>()V

    sput-object v0, Lcom/facebook/AuthenticationTokenManager;->LIZLLL:LX/1Prn;

    return-void
.end method

.method public constructor <init>(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;LX/1Prm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/AuthenticationTokenManager;->LIZ:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    iput-object p2, p0, Lcom/facebook/AuthenticationTokenManager;->LIZIZ:LX/1Prm;

    return-void
.end method
