.class public interface abstract LX/0CBm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CBc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0CBp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CBp;

    invoke-direct {v0}, LX/0CBp;-><init>()V

    sput-object v0, LX/0CBm;->LIZ:LX/0CBp;

    return-void
.end method
