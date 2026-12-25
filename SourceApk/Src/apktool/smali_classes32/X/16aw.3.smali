.class public final LX/16aw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16b9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "item_package_offer_description"

    iput-object v0, p0, LX/16aw;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/16aw;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16aw;->LIZ:Ljava/lang/String;

    return-object v0
.end method
