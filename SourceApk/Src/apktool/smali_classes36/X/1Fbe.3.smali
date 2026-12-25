.class public final LX/1Fbe;
.super LX/1Fbj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Fbj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Fbj<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1Fbe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fbe;

    invoke-direct {v0}, LX/1Fbe;-><init>()V

    sput-object v0, LX/1Fbe;->LIZ:LX/1Fbe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Fbj;-><init>()V

    return-void
.end method
