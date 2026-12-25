.class public final LX/0LWK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LVP;


# static fields
.field public static final LIZ:LX/0LWK;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LWK;

    invoke-direct {v0}, LX/0LWK;-><init>()V

    sput-object v0, LX/0LWK;->LIZ:LX/0LWK;

    const-string v0, "TIKTOK_AI_THEATER"

    sput-object v0, LX/0LWK;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0LWK;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AITheaterBusinessKey"

    return-object v0
.end method
