.class public final LX/1ZNS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/1ZNS;

.field public static final LJ:LX/1ZNS;

.field public static final LJFF:LX/1ZNS;

.field public static final LJI:LX/1ZNS;

.field public static final LJII:LX/1ZNS;

.field public static final LJIIIIZZ:LX/1ZNS;

.field public static final LJIIIZ:LX/1ZNS;

.field public static final LJIIJ:LX/1ZNS;

.field public static final LJIIJJI:LX/1ZNS;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1ZNS;

    const-string v2, "Success."

    const/4 v1, 0x0

    const/16 v0, 0x4e20

    invoke-direct {v3, v1, v0, v2}, LX/1ZNS;-><init>(IILjava/lang/String;)V

    sput-object v3, LX/1ZNS;->LIZLLL:LX/1ZNS;

    new-instance v2, LX/1ZNS;

    const/4 v3, -0x1

    const/16 v1, 0x4e2d

    const-string v0, "Cancel."

    invoke-direct {v2, v3, v1, v0}, LX/1ZNS;-><init>(IILjava/lang/String;)V

    sput-object v2, LX/1ZNS;->LJ:LX/1ZNS;

    new-instance v2, LX/1ZNS;

    const/16 v1, 0x55f0

    const-string v0, "Need to Upgrade TikTok Version."

    invoke-direct {v2, v3, v1, v0}, LX/1ZNS;-><init>(IILjava/lang/String;)V

    sput-object v2, LX/1ZNS;->LJFF:LX/1ZNS;

    new-instance v2, LX/1ZNS;

    const/16 v1, 0x55f1

    const-string v0, "Logged in user different than other platform."

    invoke-direct {v2, v3, v1, v0}, LX/1ZNS;-><init>(IILjava/lang/String;)V

    sput-object v2, LX/1ZNS;->LJI:LX/1ZNS;

    new-instance v2, LX/1ZNS;

    const/16 v1, 0x55f2

    const-string v0, "User has no DM Permission."

    invoke-direct {v2, v3, v1, v0}, LX/1ZNS;-><init>(IILjava/lang/String;)V

    sput-object v2, LX/1ZNS;->LJII:LX/1ZNS;

    new-instance v2, LX/1ZNS;

    const/16 v1, 0x55f3

    const-string v0, "Share to DM failed."

    invoke-direct {v2, v3, v1, v0}, LX/1ZNS;-><init>(IILjava/lang/String;)V

    sput-object v2, LX/1ZNS;->LJIIIIZZ:LX/1ZNS;

    new-instance v2, LX/1ZNS;

    const/16 v1, 0x55f4

    const-string v0, "Missing the required parameter."

    invoke-direct {v2, v3, v1, v0}, LX/1ZNS;-><init>(IILjava/lang/String;)V

    sput-object v2, LX/1ZNS;->LJIIIZ:LX/1ZNS;

    new-instance v2, LX/1ZNS;

    const/16 v1, 0x55f5

    const-string v0, "Invalid DM Schema."

    invoke-direct {v2, v3, v1, v0}, LX/1ZNS;-><init>(IILjava/lang/String;)V

    sput-object v2, LX/1ZNS;->LJIIJ:LX/1ZNS;

    new-instance v2, LX/1ZNS;

    const/16 v1, 0x55f6

    const-string v0, "Copyright Invalid."

    invoke-direct {v2, v3, v1, v0}, LX/1ZNS;-><init>(IILjava/lang/String;)V

    sput-object v2, LX/1ZNS;->LJIIJJI:LX/1ZNS;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1ZNS;->LIZ:I

    iput p2, p0, LX/1ZNS;->LIZIZ:I

    iput-object p3, p0, LX/1ZNS;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Llma/d;
    .locals 4

    new-instance v3, Llma/d;

    iget v2, p0, LX/1ZNS;->LIZ:I

    iget v1, p0, LX/1ZNS;->LIZIZ:I

    iget-object v0, p0, LX/1ZNS;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Llma/d;-><init>(IILjava/lang/String;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1ZNS;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1ZNS;

    iget v1, p0, LX/1ZNS;->LIZ:I

    iget v0, p1, LX/1ZNS;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1ZNS;->LIZIZ:I

    iget v0, p1, LX/1ZNS;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1ZNS;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1ZNS;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
