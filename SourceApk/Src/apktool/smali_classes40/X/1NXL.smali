.class public final LX/1NXL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NXI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NXI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1NXL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NXL;

    invoke-direct {v0}, LX/1NXL;-><init>()V

    sput-object v0, LX/1NXL;->LIZ:LX/1NXL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
