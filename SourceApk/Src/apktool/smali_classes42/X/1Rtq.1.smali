.class public final LX/1Rtq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rsb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Rtq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Rtq;

    invoke-direct {v0}, LX/1Rtq;-><init>()V

    sput-object v0, LX/1Rtq;->LIZ:LX/1Rtq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method
