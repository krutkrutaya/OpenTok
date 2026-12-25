.class public final LX/03c9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03cF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03cF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03cF;

    invoke-direct {v0}, LX/03cF;-><init>()V

    sput-object v0, LX/03c9;->LIZ:LX/03cF;

    return-void
.end method
