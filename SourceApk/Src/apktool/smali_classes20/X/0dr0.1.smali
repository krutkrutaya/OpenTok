.class public final LX/0dr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dr1;


# static fields
.field public static final LIZ:LX/0dr0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dr0;

    invoke-direct {v0}, LX/0dr0;-><init>()V

    sput-object v0, LX/0dr0;->LIZ:LX/0dr0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onActivityLeaked:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
