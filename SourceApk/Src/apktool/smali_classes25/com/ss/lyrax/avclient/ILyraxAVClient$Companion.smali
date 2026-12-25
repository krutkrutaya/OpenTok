.class public final Lcom/ss/lyrax/avclient/ILyraxAVClient$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/avclient/ILyraxAVClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/ss/lyrax/avclient/ILyraxAVClient$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/avclient/ILyraxAVClient$Companion;

    invoke-direct {v0}, Lcom/ss/lyrax/avclient/ILyraxAVClient$Companion;-><init>()V

    sput-object v0, Lcom/ss/lyrax/avclient/ILyraxAVClient$Companion;->$$INSTANCE:Lcom/ss/lyrax/avclient/ILyraxAVClient$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/ss/lyrax/avclient/LyraxAVClientOption;)Lcom/ss/lyrax/avclient/ILyraxAVClient;
    .locals 1

    new-instance v0, LX/0pXn;

    invoke-direct {v0, p1}, LX/0pXn;-><init>(Lcom/ss/lyrax/avclient/LyraxAVClientOption;)V

    return-object v0
.end method
