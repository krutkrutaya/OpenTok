.class public final LX/0w5j;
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
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0w5j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0w5j;

    invoke-direct {v0}, LX/0w5j;-><init>()V

    sput-object v0, LX/0w5j;->LIZIZ:LX/0w5j;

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

    const v0, 0x7f114301

    return v0
.end method
