.class public final LX/14gs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04AO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ael;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/14gs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14gs;

    invoke-direct {v0}, LX/14gs;-><init>()V

    sput-object v0, LX/14gs;->LIZIZ:LX/14gs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/util/Map;LX/14gH;)V
    .locals 0

    invoke-virtual {p2}, LX/14gH;->invoke()Ljava/lang/Object;

    return-void
.end method
