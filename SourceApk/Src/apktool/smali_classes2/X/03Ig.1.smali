.class public final LX/03Ig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:Ljava/lang/Integer;

.field public static final LIZJ:LX/03Ig;


# instance fields
.field public volatile LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Ig;

    invoke-direct {v0}, LX/03Ig;-><init>()V

    sput-object v0, LX/03Ig;->LIZJ:LX/03Ig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/03Ig;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03Ig;->LIZIZ:Ljava/lang/Integer;

    const-string v3, "cold_boot_preload_lock_boost"

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v3, v0}, LX/02xP;->LIZ(ILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/03Ig;->LIZIZ:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/03Ig;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    return-void
.end method
