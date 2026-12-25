.class public final LX/1Snn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sni;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Sni;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Snn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Snn;

    invoke-direct {v0}, LX/1Snn;-><init>()V

    sput-object v0, LX/1Snn;->LIZ:LX/1Snn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
