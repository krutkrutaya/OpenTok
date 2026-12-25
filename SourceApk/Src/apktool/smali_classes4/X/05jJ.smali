.class public final LX/05jJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05jP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/05jP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05jP;

    invoke-direct {v0}, LX/05jP;-><init>()V

    sput-object v0, LX/05jJ;->LIZ:LX/05jP;

    return-void
.end method
