.class public abstract LX/00Rv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00Ra;

.field public static final LIZIZ:LX/00Ra;

.field public static final LIZJ:LX/00Ra;

.field public static final LIZLLL:LX/00Ra;

.field public static final LJ:LX/00Ra;

.field public static final LJFF:LX/00Ra;

.field public static final LJI:LX/00Ra;

.field public static final LJII:LX/00Ra;

.field public static final LJIIIIZZ:LX/00Ra;

.field public static final LJIIIZ:LX/00Ra;

.field public static final LJIIJ:LX/00Ra;

.field public static final LJIIJJI:LX/00Ra;

.field public static final LJIIL:LX/00Ra;

.field public static final LJIILIIL:LX/00Ra;

.field public static final LJIILJJIL:LX/00Ra;

.field public static final LJIILL:LX/00Ra;

.field public static final LJIILLIIL:LX/00Ra;

.field public static final LJIIZILJ:LX/00Ra;

.field public static final LJIJ:LX/00Ra;

.field public static final LJIJI:LX/00Ra;

.field public static final LJIJJ:LX/00Ra;

.field public static final LJIJJLI:LX/00Ra;

.field public static final LJIL:LX/00Ra;

.field public static final LJJ:LX/00Ra;

.field public static final LJJI:LX/00Ra;

.field public static final LJJIFFI:LX/00Ra;

.field public static final LJJII:LX/00Ra;

.field public static final LJJIII:LX/00Ra;

.field public static final LJJIIJ:LX/00Ra;

.field public static final LJJIIJZLJL:LX/00Ra;

.field public static final LJJIIZ:LX/00Ra;

.field public static final LJJIIZI:LX/00Ra;

.field public static final LJJIJ:LX/00Ra;

.field public static final LJJIJIIJI:LX/00Ra;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v1, LX/00RZ;

    invoke-direct {v1}, LX/00RZ;-><init>()V

    const/4 v2, 0x3

    iput v2, v1, LX/00RZ;->LIZ:I

    const-string v0, "Google Play In-app Billing API version is less than 3"

    iput-object v0, v1, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00RZ;->LIZ()LX/00Ra;

    new-instance v1, LX/00RZ;

    invoke-direct {v1}, LX/00RZ;-><init>()V

    iput v2, v1, LX/00RZ;->LIZ:I

    const-string v0, "Google Play In-app Billing API version is less than 9"

    iput-object v0, v1, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LIZ:LX/00Ra;

    const-string v1, "Billing service unavailable on device."

    invoke-static {v2, v1}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LIZIZ:LX/00Ra;

    const/4 v5, 0x2

    invoke-static {v5, v1}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LIZJ:LX/00Ra;

    const/4 v2, 0x5

    const-string v0, "Client is already in the process of connecting to billing service."

    invoke-static {v2, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LIZLLL:LX/00Ra;

    new-instance v1, LX/00RZ;

    invoke-direct {v1}, LX/00RZ;-><init>()V

    iput v2, v1, LX/00RZ;->LIZ:I

    const-string v0, "The list of SKUs can\'t be empty."

    iput-object v0, v1, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00RZ;->LIZ()LX/00Ra;

    new-instance v1, LX/00RZ;

    invoke-direct {v1}, LX/00RZ;-><init>()V

    iput v2, v1, LX/00RZ;->LIZ:I

    const-string v0, "SKU type can\'t be empty."

    iput-object v0, v1, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00RZ;->LIZ()LX/00Ra;

    new-instance v1, LX/00RZ;

    invoke-direct {v1}, LX/00RZ;-><init>()V

    iput v2, v1, LX/00RZ;->LIZ:I

    const-string v0, "Product type can\'t be empty."

    iput-object v0, v1, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJ:LX/00Ra;

    const/4 v1, -0x2

    const-string v0, "Client does not support extra params."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJFF:LX/00Ra;

    const-string v0, "Invalid purchase token."

    invoke-static {v2, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJI:LX/00Ra;

    const/4 v4, 0x6

    const-string v0, "An internal error occurred."

    invoke-static {v4, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJII:LX/00Ra;

    new-instance v3, LX/00RZ;

    invoke-direct {v3}, LX/00RZ;-><init>()V

    iput v2, v3, LX/00RZ;->LIZ:I

    const-string v0, "SKU can\'t be null."

    iput-object v0, v3, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/00RZ;->LIZ()LX/00Ra;

    new-instance v3, LX/00RZ;

    invoke-direct {v3}, LX/00RZ;-><init>()V

    const/4 v0, 0x0

    iput v0, v3, LX/00RZ;->LIZ:I

    invoke-virtual {v3}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    const-string v3, "Service connection is disconnected."

    const/4 v0, -0x1

    invoke-static {v0, v3}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJIIIZ:LX/00Ra;

    const-string v0, "Timeout communicating with service."

    invoke-static {v5, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJIIJ:LX/00Ra;

    const-string v0, "Client does not support subscriptions."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJIIJJI:LX/00Ra;

    const-string v0, "Client does not support subscriptions update."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJIIL:LX/00Ra;

    new-instance v3, LX/00RZ;

    invoke-direct {v3}, LX/00RZ;-><init>()V

    iput v1, v3, LX/00RZ;->LIZ:I

    const-string v0, "Client does not support get purchase history."

    iput-object v0, v3, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/00RZ;->LIZ()LX/00Ra;

    new-instance v3, LX/00RZ;

    invoke-direct {v3}, LX/00RZ;-><init>()V

    iput v1, v3, LX/00RZ;->LIZ:I

    const-string v0, "Client does not support price change confirmation."

    iput-object v0, v3, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJIILIIL:LX/00Ra;

    const-string v0, "Play Store version installed does not support cross selling products."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJIILJJIL:LX/00Ra;

    const-string v0, "Client does not support multi-item purchases."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJIILL:LX/00Ra;

    const-string v0, "Client does not support offer_id_token."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJIILLIIL:LX/00Ra;

    const-string v0, "Play Store version installed does not support gift code purchase."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJIIZILJ:LX/00Ra;

    const-string v0, "Client does not support ProductDetails."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJIJ:LX/00Ra;

    const-string v0, "Client does not support launching subscription management action flow."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    const-string v0, "Client does not support in-app messages."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJIJI:LX/00Ra;

    new-instance v3, LX/00RZ;

    invoke-direct {v3}, LX/00RZ;-><init>()V

    iput v1, v3, LX/00RZ;->LIZ:I

    const-string v0, "Client does not support user choice billing."

    iput-object v0, v3, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/00RZ;->LIZ()LX/00Ra;

    new-instance v3, LX/00RZ;

    invoke-direct {v3}, LX/00RZ;-><init>()V

    iput v1, v3, LX/00RZ;->LIZ:I

    const-string v0, "Play Store version installed does not support external offer."

    iput-object v0, v3, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJIJJ:LX/00Ra;

    const-string v0, "Play Store version installed does not support multi-item purchases with season pass in one cart."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJIJJLI:LX/00Ra;

    const-string v0, "Play Store version installed does not support querying AutoPay plan purchase."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJIL:LX/00Ra;

    const-string v0, "Play Store version installed does not support including suspended subscriptions."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJJ:LX/00Ra;

    const-string v0, "Unknown feature"

    invoke-static {v2, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJJI:LX/00Ra;

    const-string v0, "Play Store version installed does not support get billing config."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJJIFFI:LX/00Ra;

    const-string v0, "Query product details with serialized docid is not supported."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJJII:LX/00Ra;

    new-instance v3, LX/00RZ;

    invoke-direct {v3}, LX/00RZ;-><init>()V

    iput v1, v3, LX/00RZ;->LIZ:I

    const-string v0, "Play Store version installed does not support launching external offer flow."

    iput-object v0, v3, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/00RZ;->LIZ()LX/00Ra;

    new-instance v3, LX/00RZ;

    invoke-direct {v3}, LX/00RZ;-><init>()V

    const/4 v0, 0x4

    iput v0, v3, LX/00RZ;->LIZ:I

    const-string v0, "Item is unavailable for purchase."

    iput-object v0, v3, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJJIII:LX/00Ra;

    const-string v0, "Query product details with developer specified account is not supported."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJJIIJ:LX/00Ra;

    const-string v0, "Play Store version installed does not support alternative billing only."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJJIIJZLJL:LX/00Ra;

    const-string v0, "To use this API you must specify a PurchasesUpdateListener when initializing a BillingClient."

    invoke-static {v2, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJJIIZ:LX/00Ra;

    const-string v0, "An error occurred while retrieving billing override."

    invoke-static {v4, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJJIIZI:LX/00Ra;

    const-string v0, "Play Store version installed does not support the provided billing program."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJJIJ:LX/00Ra;

    const-string v0, "Play Store version installed does not support launching external links."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sput-object v0, LX/00Rv;->LJJIJIIJI:LX/00Ra;

    const-string v0, "A DeveloperProvidedBillingListener must be provided when initializing the BillingClient in order to use multiple payment options for this billing program."

    invoke-static {v2, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    const-string v0, "A listener must be provided calling this method."

    invoke-static {v2, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    const-string v0, "Play Store version installed does not support show billing program information dialog."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    const-string v0, "Play Store version installed does not support get billing choice info."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    return-void
.end method
