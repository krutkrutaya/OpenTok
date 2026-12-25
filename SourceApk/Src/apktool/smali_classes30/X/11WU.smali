.class public final LX/11WU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final key:LX/11XA;

.field public final mapCenter:LX/11Wg;

.field public final mapWindow:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;


# direct methods
.method public constructor <init>(LX/11XA;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;LX/11Wg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11WU;->key:LX/11XA;

    iput-object p2, p0, LX/11WU;->mapWindow:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    iput-object p3, p0, LX/11WU;->mapCenter:LX/11Wg;

    return-void
.end method
