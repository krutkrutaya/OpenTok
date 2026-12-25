.class public final LX/0131;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0134;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/00yU;)Landroid/telecom/CallEndpoint;
    .locals 4

    new-instance v3, Landroid/telecom/CallEndpoint;

    iget-object v2, p0, LX/00yU;->LL:Ljava/lang/CharSequence;

    iget v1, p0, LX/00yU;->LLJJIJI:I

    iget-object v0, p0, LX/00yU;->LLJJIJIIJIL:Landroid/os/ParcelUuid;

    invoke-direct {v3, v2, v1, v0}, Landroid/telecom/CallEndpoint;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    return-object v3
.end method
