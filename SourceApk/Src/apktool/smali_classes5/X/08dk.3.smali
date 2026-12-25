.class public final LX/08dk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08dO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/08dO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08dO;

    invoke-direct {v0}, LX/08dO;-><init>()V

    sput-object v0, LX/08dk;->LIZ:LX/08dO;

    return-void
.end method
