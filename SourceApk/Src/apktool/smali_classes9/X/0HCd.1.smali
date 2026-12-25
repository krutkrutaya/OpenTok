.class public final LX/0HCd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HCe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0HCe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HCe;

    invoke-direct {v0}, LX/0HCe;-><init>()V

    sput-object v0, LX/0HCd;->LIZ:LX/0HCe;

    return-void
.end method
