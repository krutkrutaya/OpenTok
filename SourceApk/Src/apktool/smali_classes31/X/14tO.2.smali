.class public interface abstract LX/14tO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14tM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/14tN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14tN;

    invoke-direct {v0}, LX/14tN;-><init>()V

    sput-object v0, LX/14tO;->LIZ:LX/14tN;

    return-void
.end method
