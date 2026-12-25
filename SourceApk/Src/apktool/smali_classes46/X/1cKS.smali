.class public final LX/1cKS;
.super LX/1cKQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1cKQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/1cKS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1cKS;

    invoke-direct {v0}, LX/1cKS;-><init>()V

    sput-object v0, LX/1cKS;->LIZIZ:LX/1cKS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1cKQ;-><init>()V

    return-void
.end method
