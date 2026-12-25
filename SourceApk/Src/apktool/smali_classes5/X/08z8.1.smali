.class public final LX/08z8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08z9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/08z9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08z9;

    invoke-direct {v0}, LX/08z9;-><init>()V

    sput-object v0, LX/08z8;->LIZ:LX/08z9;

    return-void
.end method
