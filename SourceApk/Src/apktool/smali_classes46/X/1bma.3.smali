.class public final LX/1bma;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LCI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1bma;

.field public static final LIZIZ:LX/1bmf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bma;

    invoke-direct {v0}, LX/1bma;-><init>()V

    sput-object v0, LX/1bma;->LIZ:LX/1bma;

    new-instance v0, LX/1bmf;

    invoke-direct {v0}, LX/1bmf;-><init>()V

    sput-object v0, LX/1bma;->LIZIZ:LX/1bmf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
