.class public final Llma/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:Llma/d;

.field public static final LJFF:Llma/d;

.field public static final LJI:Llma/d;

.field public static final LJII:Llma/d;

.field public static final LJIIIIZZ:Llma/d;

.field public static final LJIIIZ:Llma/d;

.field public static final LJIIJ:Llma/d;

.field public static final LJIIJJI:Llma/d;

.field public static final LJIIL:Llma/d;

.field public static final LJIILIIL:Llma/d;

.field public static final LJIILJJIL:Llma/d;

.field public static final LJIILL:Llma/d;

.field public static final LJIILLIIL:Llma/d;

.field public static final LJIIZILJ:Llma/d;

.field public static final LJIJ:Llma/d;

.field public static final LJIJI:Llma/d;

.field public static final LJIJJ:Llma/d;

.field public static final LJIJJLI:Llma/d;

.field public static final LJIL:Llma/d;

.field public static final LJJ:Llma/d;

.field public static final LJJI:Llma/d;

.field public static final LJJIFFI:Llma/d;

.field public static final LJJII:Llma/d;

.field public static final LJJIII:Llma/d;

.field public static final LJJIIJ:Llma/d;

.field public static final LJJIIJZLJL:Llma/d;

.field public static final LJJIIZ:Llma/d;

.field public static final LJJIIZI:Llma/d;

.field public static final LJJIJ:Llma/d;

.field public static final LJJIJIIJI:Llma/d;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v3, Llma/d;

    const/16 v2, 0x4e20

    const-string v1, "Share succeeded."

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v3, Llma/d;->LJ:Llma/d;

    new-instance v1, Llma/d;

    const-string v0, "Unknown error"

    const/4 v4, -0x1

    invoke-direct {v1, v4, v4, v0}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v1, Llma/d;->LJFF:Llma/d;

    new-instance v2, Llma/d;

    const/16 v1, 0x271b

    const-string v0, "App certificate does not match configurations"

    const/4 v3, -0x3

    invoke-direct {v2, v3, v1, v0}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v2, Llma/d;->LJI:Llma/d;

    new-instance v2, Llma/d;

    const/16 v1, 0x2714

    const-string v0, "Illegal authorization scope"

    const/4 v5, -0x4

    invoke-direct {v2, v5, v1, v0}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v2, Llma/d;->LJII:Llma/d;

    new-instance v2, Llma/d;

    const/16 v1, 0x4e22

    const-string v0, "Params parsing error"

    invoke-direct {v2, v3, v1, v0}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v2, Llma/d;->LJIIIIZZ:Llma/d;

    new-instance v2, Llma/d;

    const/16 v1, 0x4e24

    const-string v0, "User is not logged in"

    invoke-direct {v2, v3, v1, v0}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v2, Llma/d;->LJIIIZ:Llma/d;

    new-instance v2, Llma/d;

    const/16 v1, 0x4e25

    const-string v0, "TikTok has no album permissions"

    invoke-direct {v2, v5, v1, v0}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v2, Llma/d;->LJIIJ:Llma/d;

    new-instance v3, Llma/d;

    const/16 v2, 0x4e26

    const-string v1, "TikTok Network error"

    const/16 v0, -0xc

    invoke-direct {v3, v0, v2, v1}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v3, Llma/d;->LJIIJJI:Llma/d;

    new-instance v2, Llma/d;

    const/16 v1, 0x4e28

    const-string v0, "Photo doesn\'t meet requirements"

    const/4 v3, -0x5

    invoke-direct {v2, v3, v1, v0}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v2, Llma/d;->LJIIL:Llma/d;

    new-instance v2, Llma/d;

    const/16 v1, 0x4e2a

    const-string v0, "Processing photo resources failed"

    invoke-direct {v2, v3, v1, v0}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v2, Llma/d;->LJIILIIL:Llma/d;

    new-instance v2, Llma/d;

    const/16 v1, 0x4e2c

    const-string v0, "Video format is not supported"

    invoke-direct {v2, v3, v1, v0}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v2, Llma/d;->LJIILJJIL:Llma/d;

    new-instance v3, Llma/d;

    const/16 v2, 0x4e2d

    const-string v1, "Sharing cancelled"

    const/4 v0, -0x2

    invoke-direct {v3, v0, v2, v1}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v3, Llma/d;->LJIILL:Llma/d;

    new-instance v2, Llma/d;

    const/16 v1, 0x4e2f

    const-string v0, "Video saved as draft."

    invoke-direct {v2, v5, v1, v0}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v2, Llma/d;->LJIILLIIL:Llma/d;

    new-instance v1, Llma/d;

    const-string v0, "Share Denied"

    invoke-direct {v1, v4, v4, v0}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v1, Llma/d;->LJIIZILJ:Llma/d;

    new-instance v3, Llma/d;

    const/16 v2, 0x4e34

    const-string v1, "Share action not recognized"

    const/16 v0, -0x14

    invoke-direct {v3, v0, v2, v1}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v3, Llma/d;->LJIJ:Llma/d;

    new-instance v3, Llma/d;

    const/16 v2, 0x4e35

    const-string v1, "Shared media type error"

    const/16 v0, -0x15

    invoke-direct {v3, v0, v2, v1}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v3, Llma/d;->LJIJI:Llma/d;

    new-instance v3, Llma/d;

    const/16 v2, 0x4e36

    const-string v1, "Shared background media is not image"

    const/16 v0, -0x16

    invoke-direct {v3, v0, v2, v1}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v3, Llma/d;->LJIJJ:Llma/d;

    new-instance v3, Llma/d;

    const/16 v2, 0x4e37

    const-string v1, "No copyright of the music"

    const/16 v0, -0x17

    invoke-direct {v3, v0, v2, v1}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v3, Llma/d;->LJIJJLI:Llma/d;

    new-instance v3, Llma/d;

    const/16 v2, 0x4e38

    const-string v1, "Current version does not support this function"

    const/16 v0, -0x18

    invoke-direct {v3, v0, v2, v1}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v3, Llma/d;->LJIL:Llma/d;

    new-instance v3, Llma/d;

    const/16 v2, 0x4e39

    const-string v1, "Media uri is null"

    const/16 v0, -0x19

    invoke-direct {v3, v0, v2, v1}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v3, Llma/d;->LJJ:Llma/d;

    new-instance v3, Llma/d;

    const/16 v2, 0x4e3a

    const-string v1, "Share direct to story is not supported"

    const/16 v0, -0x1a

    invoke-direct {v3, v0, v2, v1}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v3, Llma/d;->LJJI:Llma/d;

    new-instance v3, Llma/d;

    const/16 v2, 0x4e3b

    const-string v1, "ve plugin not ready"

    const/16 v0, -0x1b

    invoke-direct {v3, v0, v2, v1}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v3, Llma/d;->LJJIFFI:Llma/d;

    new-instance v3, Llma/d;

    const v2, 0x9c40

    const-string v1, "Max duration limit reached"

    const/4 v0, -0x6

    invoke-direct {v3, v0, v2, v1}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v3, Llma/d;->LJJII:Llma/d;

    new-instance v2, Llma/d;

    const/16 v1, 0x7530

    const-string v0, "Max shared media items limit reached for Post"

    const/4 v3, -0x7

    invoke-direct {v2, v3, v1, v0}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v2, Llma/d;->LJJIII:Llma/d;

    new-instance v2, Llma/d;

    const/16 v1, 0x753a

    const-string v0, "Max shared media items limit reached for DM"

    invoke-direct {v2, v3, v1, v0}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v2, Llma/d;->LJJIIJ:Llma/d;

    new-instance v2, Llma/d;

    const v1, 0xc350

    const-string v0, "NO DM"

    const/4 v3, -0x8

    invoke-direct {v2, v3, v1, v0}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v2, Llma/d;->LJJIIJZLJL:Llma/d;

    new-instance v2, Llma/d;

    const v1, 0xc35a

    const-string v0, "DM feature blocked"

    invoke-direct {v2, v3, v1, v0}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v2, Llma/d;->LJJIIZ:Llma/d;

    new-instance v3, Llma/d;

    const v2, 0xea60

    const-string v1, "U16"

    const/16 v0, -0x9

    invoke-direct {v3, v0, v2, v1}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v3, Llma/d;->LJJIIZI:Llma/d;

    new-instance v3, Llma/d;

    const v2, 0x11170

    const-string v1, "child mode"

    const/16 v0, -0xa

    invoke-direct {v3, v0, v2, v1}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v3, Llma/d;->LJJIJ:Llma/d;

    new-instance v3, Llma/d;

    const v2, 0x13880

    const-string v1, "others"

    const/16 v0, -0xb

    invoke-direct {v3, v0, v2, v1}, Llma/d;-><init>(IILjava/lang/String;)V

    sput-object v3, Llma/d;->LJJIJIIJI:Llma/d;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, p2, p3, v0}, Llma/d;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llma/d;->LIZ:I

    iput p2, p0, Llma/d;->LIZIZ:I

    iput-object p3, p0, Llma/d;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, Llma/d;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Llma/d;ILjava/lang/String;Ljava/lang/String;I)Llma/d;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Llma/d;->LIZ:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    iget v1, p0, Llma/d;->LIZIZ:I

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object p2, p0, Llma/d;->LIZJ:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object p3, p0, Llma/d;->LIZLLL:Ljava/lang/String;

    :cond_2
    new-instance v0, Llma/d;

    invoke-direct {v0, p1, v1, p2, p3}, Llma/d;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ErrorStatus(errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Llma/d;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Llma/d;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Llma/d;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detailErrorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Llma/d;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
