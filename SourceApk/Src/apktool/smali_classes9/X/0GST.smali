.class public final LX/0GST;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GSQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0GSQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GSQ;

    invoke-direct {v0}, LX/0GSQ;-><init>()V

    sput-object v0, LX/0GST;->LIZ:LX/0GSQ;

    return-void
.end method
