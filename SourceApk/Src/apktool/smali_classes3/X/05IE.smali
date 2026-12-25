.class public abstract LX/05IE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/05Io;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/05IE;

    const-string v2, "delegateHandler"

    const-string v0, "getDelegateHandler()Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/feed/FeedPlayerSourceDelegate$SourceDelegateHandler;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/05IE;->LIZIZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05Ii;->LIZIZ:LX/05Ie;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/05Ie;->LIZIZ:LX/05Ij;

    new-instance v0, LX/05Io;

    invoke-direct {v0, v1}, LX/05Io;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05IE;->LIZ:LX/05Io;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/lang/String;
.end method

.method public abstract LIZIZ()LX/03Pk;
.end method

.method public abstract LIZJ()Ljava/lang/String;
.end method
