.class public final LX/0LWB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CZq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LW9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZIZ:LX/0LWB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LWB;

    invoke-direct {v0}, LX/0LWB;-><init>()V

    sput-object v0, LX/0LWB;->LIZIZ:LX/0LWB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method
