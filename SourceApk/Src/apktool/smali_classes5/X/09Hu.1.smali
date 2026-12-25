.class public final LX/09Hu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09Hs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/09Hs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Hs;

    invoke-direct {v0}, LX/09Hs;-><init>()V

    sput-object v0, LX/09Hu;->LIZ:LX/09Hs;

    return-void
.end method
