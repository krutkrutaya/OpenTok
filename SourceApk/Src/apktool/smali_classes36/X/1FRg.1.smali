.class public final LX/1FRg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FRd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZIZ:LX/1FRg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FRg;

    invoke-direct {v0}, LX/1FRg;-><init>()V

    sput-object v0, LX/1FRg;->LIZIZ:LX/1FRg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
