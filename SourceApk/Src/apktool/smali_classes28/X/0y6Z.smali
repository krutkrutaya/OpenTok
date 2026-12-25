.class public final LX/0y6Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CZq;


# static fields
.field public static final LIZIZ:LX/0y6Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0y6Z;

    invoke-direct {v0}, LX/0y6Z;-><init>()V

    sput-object v0, LX/0y6Z;->LIZIZ:LX/0y6Z;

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
