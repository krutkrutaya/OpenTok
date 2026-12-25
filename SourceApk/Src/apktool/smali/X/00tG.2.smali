.class public final LX/00tG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00tH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/00tH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00tH;

    invoke-direct {v0}, LX/00tH;-><init>()V

    sput-object v0, LX/00tG;->LIZ:LX/00tH;

    return-void
.end method
