.class public final LX/1Rgc;
.super LX/1Rge;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Rgc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Rgc;

    invoke-direct {v0}, LX/1Rgc;-><init>()V

    sput-object v0, LX/1Rgc;->LIZ:LX/1Rgc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Rge;-><init>()V

    return-void
.end method
