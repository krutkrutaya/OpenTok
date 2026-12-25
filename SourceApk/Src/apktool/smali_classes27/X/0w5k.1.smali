.class public final LX/0w5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0w5e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0w5e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/0w5k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0w5k;

    invoke-direct {v0}, LX/0w5k;-><init>()V

    sput-object v0, LX/0w5k;->LIZIZ:LX/0w5k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const v0, 0x7f1122be

    return v0
.end method
