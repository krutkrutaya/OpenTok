.class public final LX/0Jwa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JwZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0Jwa;

.field public static volatile LIZIZ:LX/0Jwb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jwa;

    invoke-direct {v0}, LX/0Jwa;-><init>()V

    sput-object v0, LX/0Jwa;->LIZ:LX/0Jwa;

    sget-object v0, LX/0Jwb;->LIZIZ:LX/0Jwb;

    sput-object v0, LX/0Jwa;->LIZIZ:LX/0Jwb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
