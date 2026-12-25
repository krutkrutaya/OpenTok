.class public final LX/1PrF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PrD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1PrD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PrD;

    invoke-direct {v0}, LX/1PrD;-><init>()V

    sput-object v0, LX/1PrF;->LIZ:LX/1PrD;

    return-void
.end method
