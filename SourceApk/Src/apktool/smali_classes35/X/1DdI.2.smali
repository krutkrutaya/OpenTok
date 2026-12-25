.class public final LX/1DdI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1DdH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;Ljava/lang/String;LX/1DdH;)V
    .locals 0

    iput-object p1, p0, LX/1DdI;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iput-object p2, p0, LX/1DdI;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DdI;->LLJJIJIIJIL:LX/1DdH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/1DdI;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iget-object v1, p0, LX/1DdI;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1DdI;->LLJJIJIIJIL:LX/1DdH;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    return-void
.end method
