.class public final Ltikcast/api/wallet/tiktok/OrganizationSettlementRecordsResponse$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/wallet/tiktok/OrganizationSettlementRecordsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public pagination:Ltikcast/api/wallet/tiktok/OrganizationSettlementRecordsResponse$Pagination;
    .annotation runtime LX/03EW;
        value = "pagination"
    .end annotation
.end field

.field public records:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "records"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/wallet/tiktok/SettlementRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/wallet/tiktok/OrganizationSettlementRecordsResponse$Result;->records:Ljava/util/List;

    return-void
.end method
