.class public final LX/0ACD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ACG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0ACG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ACG;

    invoke-direct {v0}, LX/0ACG;-><init>()V

    sput-object v0, LX/0ACD;->LIZ:LX/0ACG;

    return-void
.end method
