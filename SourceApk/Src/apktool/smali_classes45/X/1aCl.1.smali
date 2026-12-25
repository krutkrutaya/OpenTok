.class public final LX/1aCl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06xn;


# static fields
.field public static final LIZ:LX/1aCl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aCl;

    invoke-direct {v0}, LX/1aCl;-><init>()V

    sput-object v0, LX/1aCl;->LIZ:LX/1aCl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLiveCoreVersion()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
