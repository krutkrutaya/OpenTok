.class public final LX/03BO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03BP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03BP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03BP;

    invoke-direct {v0}, LX/03BP;-><init>()V

    sput-object v0, LX/03BO;->LIZ:LX/03BP;

    return-void
.end method
