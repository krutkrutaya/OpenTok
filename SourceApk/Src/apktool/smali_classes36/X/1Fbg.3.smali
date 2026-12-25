.class public final LX/1Fbg;
.super LX/1Fbj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Fbj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Fbj<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1Fbg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fbg;

    invoke-direct {v0}, LX/1Fbg;-><init>()V

    sput-object v0, LX/1Fbg;->LIZ:LX/1Fbg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Fbj;-><init>()V

    return-void
.end method
