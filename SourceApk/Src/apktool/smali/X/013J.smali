.class public final LX/013J;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/013K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/013K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/013K;

    invoke-direct {v0}, LX/013K;-><init>()V

    sput-object v0, LX/013J;->LIZ:LX/013K;

    return-void
.end method
