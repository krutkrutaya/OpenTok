.class public final LX/0EGm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EGl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LL:Landroid/content/ContentProvider;

.field public final LLJJIJI:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentProvider;Landroid/content/ContentProvider;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0EGm;->LL:Landroid/content/ContentProvider;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    sget-object v1, LX/0EIj;->LIZ:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getCallingAttributionSource()Landroid/content/AttributionSource;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/0EGl;->LIZ(Ljava/lang/reflect/Method;Landroid/content/ContentProvider;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0EGm;->LLJJIJI:Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0dDo;->LIZ:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getCallingAttributionTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    sget-object v0, LX/0dDo;->LIZ:Ljava/lang/reflect/Method;

    invoke-static {v0, p2, v1}, LX/0EGl;->LIZ(Ljava/lang/reflect/Method;Landroid/content/ContentProvider;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0EGl;->LIZ:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/0EGl;->LIZ(Ljava/lang/reflect/Method;Landroid/content/ContentProvider;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v3, p0, LX/0EGm;->LL:Landroid/content/ContentProvider;

    iget-object v2, p0, LX/0EGm;->LLJJIJI:Ljava/lang/Object;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0EIj;->LIZ:Ljava/lang/reflect/Method;

    invoke-static {v0, v3, v2}, LX/0EGl;->LIZ(Ljava/lang/reflect/Method;Landroid/content/ContentProvider;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0dDo;->LIZ:Ljava/lang/reflect/Method;

    invoke-static {v0, v3, v2}, LX/0EGl;->LIZ(Ljava/lang/reflect/Method;Landroid/content/ContentProvider;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/0EGl;->LIZ:Ljava/lang/reflect/Method;

    invoke-static {v0, v3, v2}, LX/0EGl;->LIZ(Ljava/lang/reflect/Method;Landroid/content/ContentProvider;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
