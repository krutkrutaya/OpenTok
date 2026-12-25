.class public final LX/1cK1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1cK2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1cK2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1cK2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1cK2;-><init>(I)V

    sput-object v1, LX/1cK1;->LIZ:LX/1cK2;

    return-void
.end method
