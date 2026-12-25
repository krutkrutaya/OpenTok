.class public final LX/0F08;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0F08;

.field public static final LIZIZ:Ljava/lang/String;

.field public static volatile LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F08;

    invoke-direct {v0}, LX/0F08;-><init>()V

    sput-object v0, LX/0F08;->LIZ:LX/0F08;

    invoke-static {}, LX/0CLZ;->LIZJ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0F08;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0CLZ;->LIZJ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0F08;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
