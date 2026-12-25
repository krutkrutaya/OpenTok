.class public final LX/0ATB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ATJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0ATJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ATJ;

    invoke-direct {v0}, LX/0ATJ;-><init>()V

    sput-object v0, LX/0ATB;->LIZ:LX/0ATJ;

    return-void
.end method
