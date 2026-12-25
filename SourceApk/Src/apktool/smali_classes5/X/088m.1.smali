.class public final LX/088m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/057Q;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/057Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/088m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/088m;

    invoke-direct {v0}, LX/088m;-><init>()V

    sput-object v0, LX/088m;->LIZ:LX/088m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
