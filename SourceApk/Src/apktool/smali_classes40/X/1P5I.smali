.class public final LX/1P5I;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1P5G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1P5G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1P5G;

    invoke-direct {v0}, LX/1P5G;-><init>()V

    sput-object v0, LX/1P5I;->LIZ:LX/1P5G;

    return-void
.end method
