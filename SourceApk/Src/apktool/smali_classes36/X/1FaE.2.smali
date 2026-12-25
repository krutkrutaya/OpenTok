.class public final LX/1FaE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Fbd;


# static fields
.field public static final INSTANCE:LX/1FaE;

.field public static final LIZ:LX/1Fbe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FaE;

    invoke-direct {v0}, LX/1FaE;-><init>()V

    sput-object v0, LX/1FaE;->INSTANCE:LX/1FaE;

    sget-object v0, LX/1Fbe;->LIZ:LX/1Fbe;

    sput-object v0, LX/1FaE;->LIZ:LX/1Fbe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "legacy_upgrade_applied"

    return-object v0
.end method

.method public final LIZIZ()LX/1Fbj;
    .locals 1

    sget-object v0, LX/1FaE;->LIZ:LX/1Fbe;

    return-object v0
.end method
