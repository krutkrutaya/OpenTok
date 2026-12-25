.class public final LX/1QjO;
.super LX/1QjP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QjP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZJ:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, LX/1QjP;-><init>()V

    iput-object p1, p0, LX/1QjO;->LIZJ:Landroid/webkit/WebView;

    return-void
.end method
