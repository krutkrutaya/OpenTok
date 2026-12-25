.class public final LX/18Q2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WhN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Landroid/net/Uri;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/18Q2;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/18Q2;->LIZIZ:Landroid/net/Uri;

    iput-object p3, p0, LX/18Q2;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/18Q2;->LIZLLL:Z

    return-void
.end method
