.class public final LX/11H6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:LX/0PXZ;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(LX/0PXZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 0

    iput-object p1, p0, LX/11H6;->LIZ:LX/0PXZ;

    iput-object p2, p0, LX/11H6;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p3, p0, LX/11H6;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/11H6;->LIZ:LX/0PXZ;

    iget-object v1, p0, LX/11H6;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, p0, LX/11H6;->LIZJ:I

    invoke-virtual {v2, v0, v1}, LX/0PXZ;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method
