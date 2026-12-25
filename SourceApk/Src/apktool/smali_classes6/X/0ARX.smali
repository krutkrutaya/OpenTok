.class public final LX/0ARX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ARf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0ARf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ARf;

    invoke-direct {v0}, LX/0ARf;-><init>()V

    sput-object v0, LX/0ARX;->LIZ:LX/0ARf;

    return-void
.end method
