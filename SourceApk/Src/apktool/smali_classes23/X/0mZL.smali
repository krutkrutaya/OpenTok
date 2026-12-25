.class public final LX/0mZL;
.super LX/0mZK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0mZK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;I)V
    .locals 0

    invoke-direct {p0}, LX/0mZK;-><init>()V

    iput-object p1, p0, LX/0mZL;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iput p2, p0, LX/0mZL;->LIZIZ:I

    return-void
.end method
