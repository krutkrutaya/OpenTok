.class public final LX/0wNf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;)V
    .locals 0

    iput-object p1, p0, LX/0wNf;->LIZ:Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 2

    invoke-interface {p4}, Landroid/text/Spanned;->length()I

    move-result v0

    sub-int/2addr p6, p5

    sub-int/2addr v0, p6

    rsub-int/lit8 v1, v0, 0x32

    if-gtz v1, :cond_0

    iget-object v0, p0, LX/0wNf;->LIZ:Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->RY()V

    const-string v0, ""

    return-object v0

    :cond_0
    sub-int/2addr p3, p2

    if-lt v1, p3, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0wNf;->LIZ:Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->RY()V

    add-int/2addr v1, p2

    invoke-interface {p1, p2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
