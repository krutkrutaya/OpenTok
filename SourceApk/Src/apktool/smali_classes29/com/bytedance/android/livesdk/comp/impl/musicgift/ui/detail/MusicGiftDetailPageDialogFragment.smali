.class public final Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZyImOywvLiHELIOSY1PGs5IGE3LTEtICN9BTA/ICwUISM4DSonKSwgGS40LQElKCM8LwM+KCg+LSs4"


# instance fields
.field public LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLLIIIILLL:LX/0zRa;

.field public LLLLIIL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public LLLLIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d2aa3

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLIILL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLIILL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->ab3()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLILZLLLI:Landroid/content/Context;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLIIIILLL:LX/0zRa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0zRa;->LJ()V

    iput-object v1, v0, LX/0zRa;->LLJJJ:LX/0t9z;

    iput-object v1, v0, LX/0zRa;->LLJLLL:LX/0zRK;

    iput-object v1, v0, LX/0zRa;->LLJZ:LX/0zRc;

    iput-object v1, v0, LX/0zRa;->LLJZIJLIL:LX/0EJd;

    :cond_2
    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLIIIILLL:LX/0zRa;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLIIIILLL:LX/0zRa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zRa;->LJ()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLIIIILLL:LX/0zRa;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0zRa;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0zRa;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0zRa;->LLJJJJ:Z

    iget-object v1, v3, LX/0zRa;->LL:LX/0pgu;

    sget-object v0, LX/0ph8;->WHEN_DIRTY:LX/0ph8;

    invoke-virtual {v1, v0}, LX/0pgu;->setRenderMode(LX/0ph8;)V

    invoke-virtual {v3}, LX/0zRa;->LJI()V

    invoke-virtual {v3, v2}, LX/0zRa;->LJII(Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 31

    move-object/from16 v0, p2

    move-object/from16 v12, p1

    move-object/from16 v4, p0

    invoke-super {v4, v12, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v13, LX/0zQt;

    const-wide/16 v14, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x7ff

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-wide/from16 v25, v14

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    invoke-direct/range {v13 .. v30}, LX/0zQt;-><init>(JJJJLX/0zRD;Ljava/lang/String;Ljava/lang/String;JILcom/bytedance/android/livesdk/gift/model/MusicGiftMood;Ljava/lang/String;I)V

    const-wide/16 v9, 0x0

    :goto_0
    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    new-instance v2, LX/0z7f;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v7

    :goto_1
    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v9

    :cond_0
    move-object v5, v2

    move-object v6, v13

    invoke-direct/range {v5 .. v10}, LX/0z7f;-><init>(LX/0zQt;JJ)V

    invoke-direct {v3, v4, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLILZLLLI:Landroid/content/Context;

    iput-object v6, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    const v0, 0x7f0a5324

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0pgu;

    if-eqz v5, :cond_4

    new-instance v13, LX/0zRa;

    const v0, 0x7f0a5325

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0zRN;

    invoke-direct {v0, v2}, LX/0zRN;-><init>(Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;)V

    invoke-direct {v13, v5, v1, v0}, LX/0zRa;-><init>(LX/0pgu;Landroid/view/View;LX/0zRN;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0t9z;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJJJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f5R;

    iput-object v14, v13, LX/0zRa;->LLJJJ:LX/0t9z;

    iput-object v0, v13, LX/0zRa;->LLJJJIL:LX/0f5R;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/0zRg;

    invoke-direct {v0, v13}, LX/0zRg;-><init>(LX/0zRa;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v0, LX/0ph8;->WHEN_DIRTY:LX/0ph8;

    invoke-virtual {v5, v0}, LX/0pgu;->setRenderMode(LX/0ph8;)V

    iget-object v0, v13, LX/0zRa;->LLJJJIL:LX/0f5R;

    iget v15, v0, LX/0f5R;->LIZJ:F

    const/16 v16, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v18}, LX/0zRa;->LIZ(LX/0t9z;FFFF)LX/0EJd;

    move-result-object v3

    invoke-virtual {v5}, LX/0pgu;->getRenderer()LX/0pgr;

    move-result-object v1

    const-string v0, "\n        attribute vec3 aPos;\n        varying vec2 vTexCoord;\n        uniform mat4 uProjectionMatrix;\n        uniform mat4 uModelViewMatrix;\n\n        void main() {\n            vTexCoord = aPos.xy * 0.5 + 0.5;\n            gl_Position = uProjectionMatrix * uModelViewMatrix * vec4(aPos, 1.0);\n        }\n    "

    iput-object v0, v1, LX/0pgr;->LL:Ljava/lang/String;

    invoke-virtual {v5}, LX/0pgu;->getRenderer()LX/0pgr;

    move-result-object v1

    const-string v0, "\n        precision highp float;\n        uniform vec2 uResolution;\n        uniform float uTime;\n        uniform float uTimeOffset;\n        uniform float uLightness;\n        uniform vec2 uPosition;\n        uniform vec2 uScale;\n        uniform vec3 uColor1;\n        uniform vec3 uColor2;\n        uniform vec3 uColor3;\n        uniform vec3 uColor4;\n        uniform vec3 uBgColor;\n        uniform float uComplex;\n        uniform float uMorph;\n        varying vec2 vTexCoord;\n\n        const float MODE_PACK_STEP = 4.0;\n        const float RIPPLE_SPEED_PACK_STEP = 16.0;\n\n        float hash(vec2 p) {\n            p = fract(p * vec2(123.34, 456.21));\n            p += dot(p, p + 45.32);\n            return fract(p.x * p.y);\n        }\n\n        float noise(vec2 p) {\n            vec2 i = floor(p);\n            vec2 f = fract(p);\n            float a = hash(i);\n            float b = hash(i + vec2(1.0, 0.0));\n            float c = hash(i + vec2(0.0, 1.0));\n            float d = hash(i + vec2(1.0, 1.0));\n            vec2 u = f * f * (3.0 - 2.0 * f);\n            return mix(a, b, u.x) + (c - a) * u.y * (1.0 - u.x) + (d - b) * u.x * u.y;\n        }\n\n        float fbm(vec2 p) {\n            float value = 0.0;\n            float amplitude = 0.5;\n            for (int i = 0; i < 3; i++) {\n                value += amplitude * noise(p);\n                p *= 2.02;\n                amplitude *= 0.5;\n            }\n            return value;\n        }\n\n        vec3 palette(float t) {\n            vec3 c = mix(uColor1, uColor2, smoothstep(0.0, 0.45, t));\n            c = mix(c, uColor3, smoothstep(0.45, 0.78, t));\n            c = mix(c, uColor4, smoothstep(0.78, 1.0, t));\n            return c;\n        }\n\n        float decodeRippleSpeed(float packedPositionY) {\n            return max(0.1, floor((packedPositionY + RIPPLE_SPEED_PACK_STEP * 0.5) / RIPPLE_SPEED_PACK_STEP) * 0.1);\n        }\n\n        float decodeMode(float packedPositionY) {\n            float rippleSpeedQ = floor((packedPositionY + RIPPLE_SPEED_PACK_STEP * 0.5) / RIPPLE_SPEED_PACK_STEP);\n            float modeAndCenterY = packedPositionY - rippleSpeedQ * RIPPLE_SPEED_PACK_STEP;\n            return floor((modeAndCenterY + MODE_PACK_STEP * 0.5) / MODE_PACK_STEP);\n        }\n\n        float decodeCenterY(float packedPositionY) {\n            float rippleSpeedQ = floor((packedPositionY + RIPPLE_SPEED_PACK_STEP * 0.5) / RIPPLE_SPEED_PACK_STEP);\n            float modeAndCenterY = packedPositionY - rippleSpeedQ * RIPPLE_SPEED_PACK_STEP;\n            float mode = floor((modeAndCenterY + MODE_PACK_STEP * 0.5) / MODE_PACK_STEP);\n            return modeAndCenterY - mode * MODE_PACK_STEP;\n        }\n\n        float decodeRippleAmp(float packedComplex) {\n            return floor(packedComplex / 10000.0) / 100.0;\n        }\n\n        float decodeRippleFreq(float packedComplex) {\n            float ampQ = floor(packedComplex / 10000.0);\n            float rem = packedComplex - ampQ * 10000.0;\n            return floor(rem / 100.0);\n        }\n\n        float decodeComplexity(float packedComplex) {\n            float ampQ = floor(packedComplex / 10000.0);\n            float rem = packedComplex - ampQ * 10000.0;\n            float freqQ = floor(rem / 100.0);\n            return clamp((rem - freqQ * 100.0) / 100.0, 0.0, 1.0);\n        }\n\n        float decodeRippleSharp(float packedScaleY) {\n            float shearQ = floor(packedScaleY / 10000.0);\n            float rem = packedScaleY - shearQ * 10000.0;\n            float waveQ = floor(rem / 100.0);\n            return clamp((rem - waveQ * 100.0) / 100.0, 0.0, 1.0);\n        }\n\n        float decodeStreamWave(float packedScaleY) {\n            float shearQ = floor(packedScaleY / 10000.0);\n            float rem = packedScaleY - shearQ * 10000.0;\n            return floor(rem / 100.0) / 100.0;\n        }\n\n        float decodeStreamShear(float packedScaleY) {\n            return floor(packedScaleY / 10000.0) / 100.0;\n        }\n\n        vec2 rippleWaves(\n            float distanceFromCenter,\n            float time,\n            float energy,\n            float rippleFreq,\n            float rippleSpeed,\n            float rippleSharp\n        ) {\n            float freq = rippleFreq * (1.0 + energy * 0.5);\n            float speed = rippleSpeed;\n            float phase = distanceFromCenter * freq - time * speed * 3.0;\n            float carrier = sin(phase);\n            float sharpCarrier = mix(carrier, abs(carrier) * 2.0 - 1.0, rippleSharp);\n            float atten = 1.0 / (1.0 + distanceFromCenter * distanceFromCenter * 1.5);\n\n            float pulseAge = fract(time * 0.18 + energy * 0.35);\n            float pulseRadius = pulseAge * 1.35;\n            float pulseDistance = distanceFromCenter - pulseRadius;\n            float shock = exp(-pulseDistance * pulseDistance * 18.0) *\n                (1.0 - smoothstep(0.0, 0.95, pulseAge)) * energy;\n            return vec2(sharpCarrier * atten, shock);\n        }\n\n        void main() {\n            float rawTime = uTime;\n            float effectTime = rawTime * 14.0;\n            float complexity = decodeComplexity(uComplex);\n            float energy = clamp(uMorph, 0.0, 2.0);\n            float mode = decodeMode(uPosition.y);\n            float rippleSpeed = decodeRippleSpeed(uPosition.y);\n            float rippleFreq = decodeRippleFreq(uComplex);\n            float rippleAmp = decodeRippleAmp(uComplex);\n            float rippleSharp = decodeRippleSharp(uScale.y);\n            float streamWaveParam = decodeStreamWave(uScale.y);\n            float streamShearParam = decodeStreamShear(uScale.y);\n            float liquidRandom = clamp(uBgColor.r, 0.0, 1.0);\n            float liquidChange = max(0.0, uBgColor.g * 2.0);\n            float streamSpeed = max(0.1, uBgColor.b * 2.0);\n            float zoom = max(0.2, uScale.x);\n            float idleBase = clamp(uLightness, 0.0, 1.0);\n\n            vec2 uv = (gl_FragCoord.xy - 0.5 * uResolution) / min(uResolution.x, uResolution.y);\n            uv /= zoom;\n\n            float t = effectTime * mix(0.08, 0.18, complexity);\n            float rippleMix = 0.0;\n            if (mode > 1.5) {\n                rippleMix = 0.55;\n            } else if (mode > 0.5) {\n                rippleMix = 1.0;\n            }\n\n            float freqScale = mix(0.9, 2.5, complexity);\n            float warpNest = mix(0.0, 1.0, complexity);\n            float fuzzScale = mix(0.0, 1.0, complexity);\n            float waveAmp = mix(0.15, 0.08, complexity);\n            float radius = length(uv);\n\n            vec2 randomOffset = vec2(\n                hash(vec2(uTimeOffset, 2.17)),\n                hash(vec2(uTimeOffset + 7.0, 5.43))\n            ) * (4.0 + liquidRandom * 18.0);\n            float randomDrift = effectTime * (0.025 + liquidRandom * 0.08);\n            float liquidAmount = liquidChange * (0.75 + liquidRandom * 0.55);\n            float liquidColor = smoothstep(0.0, 1.6, energy) * liquidAmount;\n            float audioPulse = smoothstep(0.0, 1.45, energy);\n\n            float streamShift = t * (0.9 + streamSpeed * 1.4);\n            float streamWave = sin(\n                uv.y * (2.0 + streamWaveParam * 3.0 + liquidRandom * 1.3) +\n                    t * (1.1 + liquidRandom * 0.35) +\n                    randomOffset.x\n            ) * (0.15 + streamWaveParam * 0.2) * (1.0 + audioPulse * 0.65);\n            float streamShear = uv.y * (0.35 + streamShearParam * 0.9);\n            vec2 pStream = vec2(\n                (uv.x + streamShift + streamWave + streamShear) * freqScale * (1.45 + liquidRandom * 0.25),\n                (\n                    uv.y +\n                    sin(uv.x * (2.1 + liquidRandom * 1.1) - t * (0.75 + liquidRandom * 0.35) +\n                        audioPulse * 1.7 + randomOffset.y) *\n                        (0.05 + streamWaveParam * 0.08 + liquidRandom * 0.035) *\n                        (1.0 + audioPulse * 0.9)\n                ) * freqScale * (1.08 + liquidRandom * 0.18)\n            );\n            float rippleX = 0.0;\n            float rippleY = 0.0;\n            vec2 p = pStream;\n            vec2 rippled = uv;\n            if (rippleMix > 0.001) {\n                vec2 rippleCenter = vec2(uPosition.x, decodeCenterY(uPosition.y));\n                vec2 rippleVector = uv - rippleCenter;\n                float rippleDistance = length(rippleVector);\n                vec2 rippleDir = rippleDistance > 0.0001 ? rippleVector / rippleDistance : vec2(0.0, 1.0);\n                vec2 ripple = rippleWaves(rippleDistance, effectTime, energy, rippleFreq, rippleSpeed, rippleSharp);\n                float rippleDisplace = ripple.x * rippleAmp * 0.12 + ripple.y * rippleAmp * 0.25;\n                rippled = uv + rippleDir * rippleDisplace;\n                vec2 pRipple = rippled * freqScale * 2.0;\n                p = mix(pStream, pRipple, rippleMix);\n                rippleX = ripple.x;\n                rippleY = ripple.y;\n            }\n\n            vec2 q = vec2(\n                fbm(p * 1.8 + randomOffset + vec2(t, -t * 0.7 + randomDrift)),\n                fbm(p * 1.8 - randomOffset * 0.73 + vec2(-t * 0.6 - randomDrift, t * 0.9))\n            );\n            float warpK = (3.5 + energy * 5.2 + audioPulse * 2.0) * warpNest;\n            vec2 rvec = vec2(\n                fbm(p * 2.5 + warpK * q + vec2(1.7, 9.2) + randomOffset * 0.31 + t * 0.4),\n                fbm(p * 2.5 + warpK * q + vec2(8.3, 2.8) - randomOffset * 0.27 - t * 0.3)\n            );\n            vec2 samplePos = p * 2.2 + (2.0 + energy * 2.5) * rvec * warpNest;\n            float f = fbm(samplePos);\n\n            f += sin(radius * 3.0 - t * 1.5) * waveAmp * (1.0 - complexity);\n            float fuzz = fbm(p * 14.0 + t * 3.0) * energy * 0.28 * fuzzScale;\n            f += fuzz * smoothstep(0.1, 0.7, radius);\n\n            float colorVein = fbm(samplePos * (0.62 + liquidRandom * 0.34) +\n                randomOffset * 0.41 + vec2(-t * 0.85, t * 0.48 + randomDrift));\n            float colorBloom = fbm(samplePos * (1.2 + liquidRandom * 0.75) -\n                randomOffset * 0.28 + vec2(t * 0.42 + randomDrift, -t * 0.34));\n            float rippleLiquidBoost = mode > 0.5 && mode < 1.5 ? 1.45 : 1.0;\n            f += (colorVein - 0.5) * 0.18 * liquidColor * rippleLiquidBoost * mix(0.35, 1.0, complexity);\n            f += smoothstep(0.54, 0.94, colorBloom) * 0.13 * liquidColor * rippleLiquidBoost;\n            if (mode > 0.5 && mode < 1.5) {\n                float liquidCurl = fbm(rippled * freqScale * (3.0 + liquidAmount) + vec2(t * 1.35, -t * 0.9));\n                f += (liquidCurl - 0.5) * 0.16 * liquidAmount * (0.25 + liquidColor);\n                f += rippleY * 0.24 * liquidAmount;\n            }\n\n            float centerGlow = 1.0 - smoothstep(0.0, 0.9, radius);\n            f += centerGlow * 0.15;\n            f += (rippleX * rippleAmp * 0.2 + rippleY * rippleAmp * 0.55) * rippleMix;\n            f += idleBase * 0.08;\n            f = clamp(smoothstep(0.14, 0.90, f), 0.0, 1.0);\n\n            float colorT = clamp(\n                f +\n                (colorVein - 0.5) * 0.72 * liquidColor * rippleLiquidBoost +\n                (colorBloom - 0.5) * 0.32 * liquidColor * rippleLiquidBoost +\n                rippleY * 0.16 * liquidColor * liquidAmount,\n                0.0,\n                1.0\n            );\n            vec3 color = palette(colorT);\n            float luma = dot(color, vec3(0.299, 0.587, 0.114));\n            color = mix(vec3(luma), color, 1.0 + liquidColor * 0.68 + audioPulse * 0.24);\n            color += palette(clamp(colorBloom + audioPulse * 0.22, 0.0, 1.0)) * 0.12 * liquidColor * audioPulse;\n            color *= 1.0 - smoothstep(0.18, 1.42, radius);\n            gl_FragColor = vec4(color, 1.0);\n        }\n    "

    iput-object v0, v1, LX/0pgr;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5}, LX/0pgu;->getRenderer()LX/0pgr;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0pgr;->LLJJIJIIJIL:Z

    invoke-virtual {v5}, LX/0pgu;->getRenderer()LX/0pgr;

    move-result-object v1

    iput-object v3, v1, LX/0pgr;->LLJLL:LX/0EJd;

    invoke-static {v3}, LX/0pgr;->LIZIZ(LX/0EJd;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0pgr;->LLJLLIL:Ljava/util/List;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting;->isSolidBackgroundEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->isLowEndDevice()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const-string v0, "low_end_device"

    invoke-virtual {v13, v0}, LX/0zRa;->LJFF(Ljava/lang/String;)V

    :cond_2
    :goto_2
    iput-object v13, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLIIIILLL:LX/0zRa;

    if-eqz v13, :cond_3

    iget-object v3, v4, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LowDevicePerfScalableChannel;

    new-instance v0, LX/0zRJ;

    invoke-direct {v0, v4}, LX/0zRJ;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f0a5323

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v5, v4}, LX/0SLQ;->LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    new-instance v3, LX/0zRM;

    invoke-direct {v3, v4, v6}, LX/0zRM;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;)V

    new-instance v2, LX/02AA;

    const v1, -0x79f12e35

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-virtual {v5, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_4
    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v7, 0x0

    goto/16 :goto_1

    :cond_6
    const-string v1, "gift_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string v1, "song_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const-string v1, "mood_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    const-string v1, "snippet_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v20

    const-string v1, "entry_source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    :try_start_0
    invoke-static {v1}, LX/0zRD;->valueOf(Ljava/lang/String;)LX/0zRD;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    :cond_7
    check-cast v2, LX/0zRD;

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    sget-object v2, LX/0zRD;->UNKNOWN:LX/0zRD;

    :goto_4
    const-string v1, "enter_from"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v13, ""

    if-nez v23, :cond_9

    move-object/from16 v23, v13

    :cond_9
    const-string v1, "playback_session_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v1, "position_ms"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v25

    const-string v1, "lyric_line_index"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v27

    const-string v1, "initial_mood_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v1, "initial_mood_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    move-object v9, v13

    :cond_a
    const-string v1, "initial_mood_title"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    move-object v3, v13

    :cond_b
    const-string v1, "initial_mood_icon_urls"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_d

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const-string v1, "initial_mood_disc_urls"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_f

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_10

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const-string v1, "initial_mood_gift_list_hex"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    move-object v6, v13

    :cond_12
    const-string v1, "initial_mood_secondary_page_hex"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    move-object v5, v13

    :cond_13
    new-instance v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;-><init>()V

    iput-wide v10, v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->moodId:J

    iput-object v9, v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->name:Ljava/lang/String;

    iput-object v3, v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->title:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1f

    new-instance v3, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v3, v13, v8}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_7
    iput-object v3, v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance v3, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v3, v13, v7}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_8
    iput-object v3, v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->disc:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v3, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;-><init>()V

    iput-object v6, v3, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;->giftListHex:Ljava/lang/String;

    iput-object v5, v3, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;->secondaryPageHex:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_1d

    iget-object v5, v3, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;->secondaryPageHex:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_1d

    const/4 v5, 0x0

    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_14

    const/4 v3, 0x0

    :cond_14
    iput-object v3, v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->color:Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;

    iget-wide v5, v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->moodId:J

    const-wide/16 v9, 0x0

    cmp-long v3, v5, v9

    if-gtz v3, :cond_1c

    iget-object v3, v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->name:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_1c

    iget-object v3, v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->title:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_1c

    iget-object v3, v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_1c

    iget-object v3, v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->disc:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_18

    :cond_17
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_1c

    iget-object v3, v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->color:Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;->giftListHex:Ljava/lang/String;

    if-nez v3, :cond_1a

    :cond_19
    move-object v3, v13

    :cond_1a
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_1c

    iget-object v3, v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->color:Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;->secondaryPageHex:Ljava/lang/String;

    if-eqz v3, :cond_1b

    move-object v13, v3

    :cond_1b
    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    const-string v3, "gift_panel_session_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    new-instance v13, LX/0zQt;

    move-object v13, v13

    move-object/from16 v22, v2

    move-object/from16 v28, v1

    invoke-direct/range {v13 .. v29}, LX/0zQt;-><init>(JJJJLX/0zRD;Ljava/lang/String;Ljava/lang/String;JILcom/bytedance/android/livesdk/gift/model/MusicGiftMood;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    const/4 v5, 0x1

    goto/16 :goto_9

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_7
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->canceledOnTouchOutside:Z

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    return-object v2
.end method
