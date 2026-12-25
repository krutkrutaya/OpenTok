.class public final LX/1Fbf;
.super LX/1Fbj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Fbj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Fbj<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1Fbf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fbf;

    invoke-direct {v0}, LX/1Fbf;-><init>()V

    sput-object v0, LX/1Fbf;->LIZ:LX/1Fbf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Fbj;-><init>()V

    return-void
.end method
