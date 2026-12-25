.class public final LX/03RQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03RS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03RS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03RS;

    invoke-direct {v0}, LX/03RS;-><init>()V

    sput-object v0, LX/03RQ;->LIZ:LX/03RS;

    return-void
.end method
