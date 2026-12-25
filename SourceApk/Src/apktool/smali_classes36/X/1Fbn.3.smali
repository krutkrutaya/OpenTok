.class public final LX/1Fbn;
.super LX/1Fbj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Fbj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Fbj<",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1Fbn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fbn;

    invoke-direct {v0}, LX/1Fbn;-><init>()V

    sput-object v0, LX/1Fbn;->LIZ:LX/1Fbn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Fbj;-><init>()V

    return-void
.end method
