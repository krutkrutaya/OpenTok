.class public final LX/09MQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09MT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/09MT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09MT;

    invoke-direct {v0}, LX/09MT;-><init>()V

    sput-object v0, LX/09MQ;->LIZ:LX/09MT;

    return-void
.end method
