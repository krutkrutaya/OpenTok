.class public final LX/1QOn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QOm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1QOm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QOm;

    invoke-direct {v0}, LX/1QOm;-><init>()V

    sput-object v0, LX/1QOn;->LIZ:LX/1QOm;

    return-void
.end method
