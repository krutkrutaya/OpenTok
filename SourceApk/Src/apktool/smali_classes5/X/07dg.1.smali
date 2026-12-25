.class public final LX/07dg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07dn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/07dn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07dn;

    invoke-direct {v0}, LX/07dn;-><init>()V

    sput-object v0, LX/07dg;->LIZ:LX/07dn;

    return-void
.end method
