.class public final LX/1Ucx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ucw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1Ucu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ucx;

    new-instance v0, LX/1Ucu;

    invoke-direct {v0}, LX/1Ucu;-><init>()V

    sput-object v0, LX/1Ucx;->LIZ:LX/1Ucu;

    return-void
.end method
