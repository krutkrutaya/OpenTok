.class public final Lcom/ss/android/ugc/aweme/legoImp/ElfAndSymbolConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public elfName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "elf_name"
    .end annotation
.end field

.field public symbolName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "symbol_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/legoImp/ElfAndSymbolConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImp/ElfAndSymbolConfig;->elfName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/legoImp/ElfAndSymbolConfig;->symbolName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setElfName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImp/ElfAndSymbolConfig;->elfName:Ljava/lang/String;

    return-void
.end method

.method public final setSymbolName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImp/ElfAndSymbolConfig;->symbolName:Ljava/lang/String;

    return-void
.end method
