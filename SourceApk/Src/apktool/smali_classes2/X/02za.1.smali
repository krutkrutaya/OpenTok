.class public final LX/02za;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02zb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/02zb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02zb;

    invoke-direct {v0}, LX/02zb;-><init>()V

    sput-object v0, LX/02za;->LIZ:LX/02zb;

    return-void
.end method
