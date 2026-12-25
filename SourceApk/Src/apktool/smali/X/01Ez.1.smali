.class public final LX/01Ez;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/01Ez;

.field public static final LIZJ:LX/01Ez;


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/01Ez;

    const-string v0, "FLAT"

    invoke-direct {v1, v0}, LX/01Ez;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/01Ez;->LIZIZ:LX/01Ez;

    new-instance v1, LX/01Ez;

    const-string v0, "HALF_OPENED"

    invoke-direct {v1, v0}, LX/01Ez;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/01Ez;->LIZJ:LX/01Ez;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Ez;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01Ez;->LIZ:Ljava/lang/String;

    return-object v0
.end method
