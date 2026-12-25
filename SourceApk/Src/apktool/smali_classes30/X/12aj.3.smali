.class public final LX/12aj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TR5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TR5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/12aj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12aj;

    invoke-direct {v0}, LX/12aj;-><init>()V

    sput-object v0, LX/12aj;->LIZ:LX/12aj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
