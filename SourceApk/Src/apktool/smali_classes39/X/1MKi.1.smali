.class public final LX/1MKi;
.super LX/10PC;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LLJJJ:I

.field public final LLJJJIL:LX/1MKh;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;IIILX/1MKh;)V
    .locals 0

    invoke-direct {p0, p3, p4}, LX/10PC;-><init>(II)V

    iput-object p1, p0, LX/1MKi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput p2, p0, LX/1MKi;->LLJJJ:I

    iput-object p5, p0, LX/1MKi;->LLJJJIL:LX/1MKh;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1MKi;->LLJJJIL:LX/1MKh;

    iget-object v1, p0, LX/1MKi;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget v0, p0, LX/1MKi;->LLJJJ:I

    invoke-interface {v2, p1, v1, v0}, LX/1MKh;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    return-void
.end method
