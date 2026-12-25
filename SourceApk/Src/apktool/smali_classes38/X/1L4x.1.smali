.class public final LX/1L4x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WGd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1WGd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WGd;

    invoke-direct {v0}, LX/1WGd;-><init>()V

    sput-object v0, LX/1L4x;->LIZ:LX/1WGd;

    return-void
.end method
