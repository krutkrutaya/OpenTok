.class public final LX/07lg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07lh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/07lh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07lh;

    invoke-direct {v0}, LX/07lh;-><init>()V

    sput-object v0, LX/07lg;->LIZ:LX/07lh;

    return-void
.end method
