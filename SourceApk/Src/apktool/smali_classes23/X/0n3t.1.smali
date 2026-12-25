.class public final LX/0n3t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0n3r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0n3r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n3r;

    invoke-direct {v0}, LX/0n3r;-><init>()V

    sput-object v0, LX/0n3t;->LIZ:LX/0n3r;

    return-void
.end method
