.class public final LX/06d2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06cx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/06cx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06cx;

    invoke-direct {v0}, LX/06cx;-><init>()V

    sput-object v0, LX/06d2;->LIZ:LX/06cx;

    return-void
.end method
