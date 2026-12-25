.class public final LX/0lTh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/063x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0lTg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZIZ:LX/0lTh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lTh;

    invoke-direct {v0}, LX/0lTh;-><init>()V

    sput-object v0, LX/0lTh;->LIZIZ:LX/0lTh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method
