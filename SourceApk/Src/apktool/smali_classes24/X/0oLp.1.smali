.class public final LX/0oLp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xa1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0xa1<",
        "LX/0oLt;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0oLp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oLp;

    invoke-direct {v0}, LX/0oLp;-><init>()V

    sput-object v0, LX/0oLp;->LIZ:LX/0oLp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0oLq;->LIZ:LX/0oLq;

    return-object v0
.end method
